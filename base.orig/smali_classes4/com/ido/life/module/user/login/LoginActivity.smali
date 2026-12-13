.class public final Lcom/ido/life/module/user/login/LoginActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/login/ILoginView;
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/login/LoginActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLoginBinding;",
        "Lcom/ido/life/module/user/login/LoginPresenter;",
        ">;",
        "Lcom/ido/life/module/user/login/ILoginView;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginActivity.kt\ncom/ido/life/module/user/login/LoginActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1098:1\n1#2:1099\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001nB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0019H\u0014J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u00020\u0019H\u0016J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\tH\u0016J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\tH\u0016J\u0008\u0010%\u001a\u00020\u0019H\u0014J\u0008\u0010&\u001a\u00020\u0019H\u0002J\u0008\u0010\'\u001a\u00020\u0019H\u0014J\u0008\u0010(\u001a\u00020\tH\u0014J\u0008\u0010)\u001a\u00020\u0019H\u0014J\u0008\u0010*\u001a\u00020\u0019H\u0002J\u0010\u0010+\u001a\u00020\u00192\u0006\u0010,\u001a\u00020-H\u0002J\u0008\u0010.\u001a\u00020\u0019H\u0002J\u0008\u0010/\u001a\u00020\u0019H\u0002J\u0012\u00106\u001a\u00020\u000e2\u0008\u00107\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u00108\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u000eH\u0016J\u0012\u0010;\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010=\u001a\u00020\u0019H\u0016J$\u0010>\u001a\u00020\u00192\u0008\u00107\u001a\u0004\u0018\u00010\u000b2\u0006\u0010?\u001a\u00020\t2\u0008\u0010<\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010E\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u000bH\u0002J\u0010\u0010F\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u000bH\u0002J\u0012\u0010G\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010H\u001a\u00020\u00192\u0008\u00107\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010I\u001a\u00020\u0019H\u0016J\u0018\u0010J\u001a\u00020\u00192\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010\u0017H\u0016J\u0010\u0010M\u001a\u00020\u00192\u0006\u0010N\u001a\u00020OH\u0016J\u0008\u0010P\u001a\u00020\u0019H\u0014J\u0008\u0010Q\u001a\u00020\u0019H\u0002J\u0012\u0010R\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010S\u001a\u00020\u0019H\u0002J\u0008\u0010V\u001a\u00020\u0019H\u0002J\u0008\u0010W\u001a\u00020\u0019H\u0016J\"\u0010X\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\t2\u0006\u0010Y\u001a\u00020\t2\u0008\u0010Z\u001a\u0004\u0018\u00010[H\u0014J\u0016\u0010\\\u001a\u00020\u00192\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020_0^H\u0002J\u0012\u0010`\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010a\u001a\u00020\u0019H\u0016J\u0010\u0010b\u001a\u00020\u00192\u0006\u0010c\u001a\u00020\u000eH\u0016J\u0012\u0010d\u001a\u00020\u00192\u0008\u0010e\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010f\u001a\u00020\u0019H\u0016J\u0010\u0010g\u001a\u00020\u00192\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010h\u001a\u00020\u0019H\u0016J\u0008\u0010i\u001a\u00020\u0019H\u0016J\u0008\u0010j\u001a\u00020\u0019H\u0014J\u0010\u0010k\u001a\u00020\u00192\u0006\u0010l\u001a\u00020mH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u000201X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001c\u0010@\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0014\u0010T\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010U\u00a8\u0006o"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/LoginActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLoginBinding;",
        "Lcom/ido/life/module/user/login/LoginPresenter;",
        "Lcom/ido/life/module/user/login/ILoginView;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "<init>",
        "()V",
        "requestNum",
        "",
        "userName",
        "",
        "userPassword",
        "isPwdLogin",
        "",
        "navigatingToRegisterFromLogin",
        "smsBroadcastReceiver",
        "Lcom/ido/life/receiver/MySMSBroadCastReceiver;",
        "myHWSMSBroadCastReceiver",
        "Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;",
        "thirdLoginHelper",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
        "mErrorList",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "resetRegisterState",
        "registerBroadcastReceiver",
        "locationPermissionDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "initViews",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "initLabelLanguage",
        "refreshLoginTitle",
        "initData",
        "getLayoutResId",
        "initListening",
        "initThirdLogin",
        "jumpBindAccountPage",
        "context",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "requestSmsPermission",
        "startSmsUserConsent",
        "onTextChangedListener",
        "Lcom/ido/life/module/user/view/OnTextChangedListener;",
        "getOnTextChangedListener",
        "()Lcom/ido/life/module/user/view/OnTextChangedListener;",
        "setOnTextChangedListener",
        "(Lcom/ido/life/module/user/view/OnTextChangedListener;)V",
        "isAccountInputValid",
        "account",
        "showAccountFormatToast",
        "setSubmitEnable",
        "enable",
        "showLoading",
        "message",
        "hideLoading",
        "showError",
        "errorCode",
        "registrationDialog",
        "getRegistrationDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setRegistrationDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "accountDoesNotExistDialog",
        "goCountryChooseForRegister",
        "showMessage",
        "goForgetPassword",
        "goNextActivity",
        "chooseAccountName",
        "accountBeans",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onStart",
        "showGuideUseAppDialog",
        "showVisitPeakDialog",
        "login",
        "isEnable",
        "()Z",
        "removeAllCookie",
        "loginClean",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleSignInResult",
        "completedTask",
        "Lcom/google/android/gms/tasks/Task;",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        "getOtpFromMessage",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "showGetCodeSuccess",
        "email",
        "jumpInputDataActivity",
        "onServerBindStateSuccess",
        "onServerBindStateFail",
        "onBackPressed",
        "onDestroy",
        "onReceiveLocation",
        "location",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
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
.field private static final CODE_REQUEST_READ_SEND_SMS:I = 0x3

.field public static final Companion:Lcom/ido/life/module/user/login/LoginActivity$Companion;

.field public static final EXTRA_AFTER_LOGOUT:Ljava/lang/String; = "extra_after_logout"

.field public static final EXTRA_BACK_TO_START_USE:Ljava/lang/String; = "extra_back_to_start_use"

.field private static final REQUEST_COUNTRY_CHOOSE:I = 0x3e9

.field private static final REQ_USER_CONSENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LoginActivity"


# instance fields
.field private isPwdLogin:Z

.field private final locationPermissionDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mErrorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

.field private navigatingToRegisterFromLogin:Z

.field private onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private registrationDialog:Landroidx/appcompat/app/AlertDialog;

.field private requestNum:I

.field private smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

.field private thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

.field private userName:Ljava/lang/String;

.field private userPassword:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-J_BrCB9D_bbcE9LhRsWPRn8q2Q(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->initThirdLogin$lambda$1(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B6zRaM1GTtdPlg697PQQZrYUgXY(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->accountDoesNotExistDialog$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MgQf8zRHNjuzAIZyyQgkB36_OSM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->startSmsUserConsent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xxu5s-Qdiu6P5_6q4--WERcx5xc(Lcom/ido/life/module/user/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->initListening$lambda$1(Lcom/ido/life/module/user/login/LoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bDKDtJPyl2boPzECItmTQXIopG4(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/login/LoginActivity;->startSmsUserConsent$lambda$2(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g1EYJ2OUKq1kytWITmbWpd4y6a8(Lcom/ido/life/module/user/login/LoginActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->initListening$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qa47OST3CdvvUks59T45iKkOcXA(Lcom/ido/life/module/user/login/LoginActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/login/LoginActivity;->accountDoesNotExistDialog$lambda$1(Lcom/ido/life/module/user/login/LoginActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qaJuvME6dkjWYABiDxsfRwR7HBQ(Lcom/ido/life/module/user/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->initViews$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qlHjvt_LntEEaX3GW5NwmwpTets(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$van05rNGUlrNo7eoMwttidjHCA4(Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/login/LoginActivity;->startSmsUserConsent$lambda$0(Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/login/LoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/login/LoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/login/LoginActivity;->Companion:Lcom/ido/life/module/user/login/LoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 94
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x2

    .line 96
    iput v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->requestNum:I

    .line 97
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->userName:Ljava/lang/String;

    .line 98
    iput-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->userPassword:Ljava/lang/String;

    const/4 v1, 0x1

    .line 99
    iput-boolean v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    const/16 v2, 0x8

    .line 116
    new-array v2, v2, [Ljava/lang/Integer;

    const v3, 0x186be

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x30da7

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const v1, 0x30da8

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const v0, 0x31139

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const v0, 0x30ed4

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const v0, 0x30ed2

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const v0, 0x30ed5

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v2, v1

    const v0, 0x30db0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v2, v1

    .line 115
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mErrorList:Ljava/util/List;

    .line 488
    new-instance v0, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/login/LoginActivity;)Lcom/ido/life/databinding/ActivityLoginBinding;
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLoginBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1784808072(Lcom/ido/life/module/user/login/LoginActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final accountDoesNotExistDialog(Ljava/lang/String;)V
    .locals 9

    .line 597
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f130cb0

    .line 598
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "format(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130cb1

    .line 599
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13177c

    .line 600
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f131740

    .line 601
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    new-instance v7, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0, p1}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)V

    new-instance v8, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    invoke-static/range {v2 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 595
    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    .line 609
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final accountDoesNotExistDialog$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 604
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->goCountryChooseForRegister(Ljava/lang/String;)V

    .line 605
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final accountDoesNotExistDialog$lambda$1(Lcom/ido/life/module/user/login/LoginActivity;)Lkotlin/Unit;
    .locals 0

    .line 607
    iget-object p0, p0, Lcom/ido/life/module/user/login/LoginActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 608
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getOtpFromMessage(Ljava/lang/String;)V
    .locals 2

    .line 936
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 938
    :cond_0
    const-string v0, "(|^)\\d{4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 939
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 940
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 941
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setCode(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final goCountryChooseForRegister(Ljava/lang/String;)V
    .locals 4

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->userPassword:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f130442

    .line 614
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 617
    iput-boolean v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->navigatingToRegisterFromLogin:Z

    .line 619
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 620
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 622
    iget-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->userPassword:Ljava/lang/String;

    const/16 v3, 0x3e9

    .line 618
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCountryChooseActivityForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final handleSignInResult(Lcom/google/android/gms/tasks/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;)V"
        }
    .end annotation

    .line 923
    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 924
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 930
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "signInResult:failed code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoginActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Z)Lkotlin/Unit;
    .locals 1

    if-nez p1, :cond_2

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 356
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 358
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->isAccountInputValid(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 359
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->showAccountFormatToast()V

    .line 363
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/login/LoginActivity;Landroid/view/View;)V
    .locals 1

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 368
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->isAccountInputValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 369
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->showAccountFormatToast()V

    return-void

    .line 373
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/LoginPresenter;->doGetCode(Ljava/lang/String;)V

    .line 375
    :cond_3
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 377
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->isHuaWeiPhone()Z

    move-result p1

    if-nez p1, :cond_4

    .line 378
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->startSmsUserConsent()V

    goto :goto_0

    .line 380
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->requestSmsPermission()V

    :cond_5
    :goto_0
    return-void
.end method

.method private final initThirdLogin()V
    .locals 5

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-nez v0, :cond_0

    .line 393
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    check-cast v2, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;-><init>(Landroid/app/Activity;Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;)V

    .line 414
    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->attach()V

    .line 393
    iput-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 416
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityLoginBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 417
    :cond_1
    sget-object v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    .line 418
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 417
    new-instance v3, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0, v4, v3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->bindEntryLayout(Landroid/content/Context;Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->llOtherLoginWay:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 425
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->thirdLoginEntry:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final initThirdLogin$lambda$1(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    iget-object p0, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->startLogin(Ljava/lang/String;)V

    .line 423
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->onBackPressed()V

    return-void
.end method

.method private final isAccountInputValid(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 502
    invoke-static {p1, v0}, Lcom/ido/common/utils/ValidateUtil;->checkUserAccount(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final isEnable()Z
    .locals 3

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x6

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final jumpBindAccountPage(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 2

    .line 465
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->Companion:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void
.end method

.method private final login()V
    .locals 6

    .line 825
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->userName:Ljava/lang/String;

    .line 826
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iput-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->userPassword:Ljava/lang/String;

    .line 827
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 828
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    const v0, 0x7f130f05

    .line 829
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 833
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->userName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->isAccountInputValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 834
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    .line 835
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->showAccountFormatToast()V

    return-void

    :cond_5
    const v0, 0x7f131535

    .line 838
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->showLoading(Ljava/lang/String;)V

    .line 839
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v2, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v2, Lcom/ido/life/enums/LoginEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_7

    goto :goto_3

    .line 842
    :cond_7
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLoginFailTime()J

    move-result-wide v2

    .line 843
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->calculateDifferenceHours(J)F

    move-result v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_8

    cmpl-float v2, v0, v3

    if-lez v2, :cond_8

    const/4 v2, 0x0

    .line 846
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 850
    :cond_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLoginFailCount()I

    move-result v2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_9

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_9

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    const v0, 0x7f130483

    .line 855
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->showVisitPeakDialog(Ljava/lang/String;)V

    return-void

    .line 859
    :cond_9
    :goto_3
    iget-boolean v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->userName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->userPassword:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/login/LoginPresenter;->loginByPwd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 860
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->userName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/user/login/LoginPresenter;->loginByPhoneCode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void
.end method

.method private static final onTextChangedListener$lambda$0(Lcom/ido/life/module/user/login/LoginActivity;Ljava/lang/String;)V
    .locals 3

    .line 489
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_3

    .line 490
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 491
    :goto_0
    iget-boolean v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->getPassword()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 492
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    .line 489
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/login/LoginPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 495
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    if-nez p1, :cond_4

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->isEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->refreshGetCodeEnable(Z)V

    :cond_4
    return-void
.end method

.method private final refreshLoginTitle()V
    .locals 5

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_after_logout"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f130f93

    if-eqz v0, :cond_1

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    .line 314
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginType()Ljava/lang/String;

    move-result-object v3

    .line 316
    const-string v4, "GOOGLE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 317
    const-string v4, "WEIXIN"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 318
    const-string v4, "FACEBOOK"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 319
    const-string v4, "TWITTER"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    .line 320
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityLoginBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v2, :cond_6

    :cond_5
    const v0, 0x7f130cbf

    .line 321
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    .line 323
    :cond_6
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 320
    :goto_0
    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final registerBroadcastReceiver()V
    .locals 3

    .line 159
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->isHuaWeiPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 161
    new-instance v0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$registerBroadcastReceiver$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/login/LoginActivity$registerBroadcastReceiver$1;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    check-cast v1, Lcom/ido/life/receiver/OnReceiveSMSListener;

    invoke-direct {v0, v1}, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;-><init>(Lcom/ido/life/receiver/OnReceiveSMSListener;)V

    .line 160
    iput-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    .line 167
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 168
    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 171
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    .line 173
    :cond_0
    new-instance v0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$registerBroadcastReceiver$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/login/LoginActivity$registerBroadcastReceiver$2;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    check-cast v1, Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    invoke-direct {v0, v1}, Lcom/ido/life/receiver/MySMSBroadCastReceiver;-><init>(Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;)V

    iput-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    .line 182
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 183
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :goto_0
    return-void
.end method

.method private final removeAllCookie()V
    .locals 2

    .line 870
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/login/LoginActivity;

    .line 871
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 872
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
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

.method private final requestSmsPermission()V
    .locals 3

    .line 472
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getSmsPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 473
    const-string/jumbo v0, "\u6ca1\u6709\u901a\u77e5\u6743\u9650\uff0c\u7533\u8bf7\u6743\u9650"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 474
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getSmsPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/login/LoginActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 476
    :cond_0
    const-string/jumbo v0, "\u7528\u6237\u5df2\u6388\u6743\u901a\u77e5\u6743\u9650"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final resetRegisterState()V
    .locals 2

    const/4 v0, 0x0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "country_choose_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    const-string v1, "search_and_bind_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    const-string v1, "input_user_data_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    const-string v1, "register_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    const-string v1, "new_nickname_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    const-string v1, "register_clound_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    const-string v1, "register_check_email_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    const-string v1, "preferences_setting_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final showAccountFormatToast()V
    .locals 1

    const v0, 0x7f1314f0

    .line 506
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final showGuideUseAppDialog()V
    .locals 2

    .line 805
    sget-object v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->Companion:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;

    .line 806
    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v1

    .line 805
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    move-result-object v0

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showVisitPeakDialog(Ljava/lang/String;)V
    .locals 4

    .line 815
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f13160e

    .line 816
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 818
    const-string v2, ""

    const/4 v3, 0x0

    .line 815
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 820
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/login/LoginActivity;->Companion:Lcom/ido/life/module/user/login/LoginActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/login/LoginActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final startSmsUserConsent()V
    .locals 3

    .line 481
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    const/4 v1, 0x0

    .line 484
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsUserConsent(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda6;-><init>()V

    new-instance v2, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 485
    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final startSmsUserConsent$lambda$0(Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    .line 484
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startSmsUserConsent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 484
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final startSmsUserConsent$lambda$2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public chooseAccountName(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation

    .line 688
    sget-object v0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->Companion:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;

    move-result-object p1

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 688
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const/4 p1, 0x2

    .line 696
    iput p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->requestNum:I

    .line 697
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->login()V

    goto/16 :goto_3

    .line 741
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result p1

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 743
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 744
    sget-object v0, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v0

    .line 742
    invoke-static {p1, v0, v2, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 748
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result p1

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 750
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 751
    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    .line 749
    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 755
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result p1

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 757
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 758
    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    .line 756
    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 762
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result p1

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne p1, v1, :cond_3

    .line 764
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 765
    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    .line 763
    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 769
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result p1

    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 771
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 772
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 770
    invoke-static {p1, v0, v2, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 776
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result p1

    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 778
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 779
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 777
    invoke-static {p1, v0, v2, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 785
    :cond_5
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 786
    sget-object v0, Lcom/ido/life/enums/RegisterEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v0

    .line 784
    invoke-static {p1, v0, v2, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto/16 :goto_3

    .line 738
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/login/LoginPresenter;->clickResetPassword(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 700
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_7
    move-object p1, v1

    :goto_0
    const v3, 0x7f1311f8

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v4, 0x8

    if-eqz p1, :cond_11

    .line 701
    iput-boolean v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    .line 702
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_8

    const v0, 0x7f1311f9

    .line 703
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 702
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    const v0, 0x7f131a10

    .line 705
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 704
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 707
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->setVisibility(I)V

    .line 708
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->codeLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 709
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 710
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_e

    const v0, 0x7f131049

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setNameHint(Ljava/lang/CharSequence;)V

    .line 712
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_1c

    .line 713
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    move-object v0, v1

    .line 714
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 715
    :cond_10
    iget-boolean v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    .line 712
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/login/LoginPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 718
    :cond_11
    iput-boolean v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    .line 719
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 720
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_13

    .line 721
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 720
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_14

    const v0, 0x7f13149d

    .line 723
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 722
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz p1, :cond_15

    const v0, 0x7f132019

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->setHint(Ljava/lang/CharSequence;)V

    .line 725
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 726
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->setVisibility(I)V

    .line 727
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->codeLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 728
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 730
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz p1, :cond_1c

    .line 731
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1a
    move-object v0, v1

    .line 732
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->getPassword()Ljava/lang/String;

    move-result-object v1

    .line 733
    :cond_1b
    iget-boolean v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    .line 730
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/login/LoginPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c4 -> :sswitch_3
        0x7f0a01d3 -> :sswitch_2
        0x7f0a2149 -> :sswitch_1
        0x7f0a2244 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d8

    return v0
.end method

.method public final getOnTextChangedListener()Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object v0
.end method

.method public final getRegistrationDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public goForgetPassword(Ljava/lang/String;)V
    .locals 4

    .line 632
    sget-object v0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->Companion:Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 633
    const-string v1, "goForgetPassword: \u8df3\u8f6c\u5230\u5fd8\u8bb0\u5bc6\u7801"

    const-string v2, "LoginActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public goNextActivity()V
    .locals 7

    .line 637
    iget-boolean v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->navigatingToRegisterFromLogin:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "LoginActivity"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 638
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    .line 639
    const-string v0, "goNextActivity: \u767b\u5f55\u9875\u53bb\u6ce8\u518c\u6d41\u7a0b\u4e2d\uff0c\u5ffd\u7565\u767b\u5f55\u6210\u529f\u8df3\u8f6c"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 642
    :cond_0
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->clearNewTouristFlag()V

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-static {v0}, Lcom/ido/life/enums/CheckEmailEnum;->from(I)Lcom/ido/life/enums/CheckEmailEnum;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    .line 645
    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->needStayBusinessAfterLogin()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_1

    .line 646
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v6, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v6

    if-ne v0, v6, :cond_3

    goto :goto_1

    .line 647
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v6, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v6

    if-ne v0, v6, :cond_6

    .line 650
    :goto_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 651
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_5

    .line 652
    :cond_4
    sget-object v0, Lcom/ido/life/module/user/login/LoginActivity;->Companion:Lcom/ido/life/module/user/login/LoginActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/login/LoginActivity$Companion;->jumpToCheckEmail(Landroid/app/Activity;IJ)V

    .line 655
    :cond_5
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 656
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    .line 657
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 655
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 654
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 660
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_3

    .line 662
    :cond_6
    const-string v0, "input_user_data_exception_kill"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v6, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v6

    if-ne v0, v6, :cond_7

    .line 664
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 666
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 667
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    .line 668
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 666
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 665
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 671
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_2

    .line 672
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v6, Lcom/ido/life/enums/LoginEnum;->SYNC_PRO_DATA:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v6

    if-ne v0, v6, :cond_8

    .line 673
    const-string/jumbo v0, "\u4ece\u540c\u6b65pro\u6570\u636e\u8fc7\u6765\u7684"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, -0x1

    .line 674
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->setResult(I)V

    .line 675
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_2

    .line 677
    :cond_8
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 679
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v6, p0

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v0, v6, v5, v5, v5}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;IZZ)V

    .line 680
    const-string v0, "goMain: \u8df3\u8f6c\u5230\u4e3b\u9875"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 682
    :goto_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_INPUTUSERDATAACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 684
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 521
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 4

    .line 328
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissAllDialog()V

    .line 329
    sget-object v0, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/UserInit;->updateInitComplete(Z)V

    .line 330
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateNeedCalOldMedal(Z)V

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from_where_to_login"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/LoginPresenter;->init(I)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 284
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 285
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->refreshLoginTitle()V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f94

    .line 288
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 287
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_1

    const v1, 0x7f1314c3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->setHint(Ljava/lang/CharSequence;)V

    .line 290
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f13149d

    .line 291
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 290
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130f96

    .line 293
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 292
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz v0, :cond_4

    const v1, 0x7f132019

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->setHint(Ljava/lang/CharSequence;)V

    .line 295
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1319c3

    .line 296
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 295
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130f61

    .line 298
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 297
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvNoAccountToRegister:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f130f8e

    .line 301
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 300
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvNoAccountToRegister:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method protected initListening()V
    .locals 7

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz v0, :cond_0

    .line 340
    new-array v4, v3, [Landroid/text/InputFilter;

    new-instance v5, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v5}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v5, v4, v2

    .line 341
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v1

    .line 339
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->addFilter([Landroid/text/InputFilter;)V

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_1

    .line 344
    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v4, Lcom/ido/common/utils/AccountAndEmailInputFilter;

    invoke-direct {v4}, Lcom/ido/common/utils/AccountAndEmailInputFilter;-><init>()V

    aput-object v4, v3, v2

    .line 345
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x40

    invoke-direct {v2, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v3, v1

    .line 343
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->addFilter([Landroid/text/InputFilter;)V

    .line 347
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->refreshLoginTitle()V

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 353
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->setFocusChangeCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 364
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 365
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 366
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 385
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->initThirdLogin()V

    return-void
.end method

.method public initViews()V
    .locals 7

    .line 190
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/login/LoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvNoAccountToRegister:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v2, 0x7f130f96

    .line 198
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 197
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :cond_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->clearToken()V

    .line 201
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "LoginActivity"

    if-nez v0, :cond_6

    .line 202
    const-string v0, "LoginActivity \u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u8df3\u8fc7\u5b9a\u4f4d\u6743\u9650\u4e0e\u5b9a\u4f4d"

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 205
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 221
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 222
    new-instance v1, Lcom/ido/life/module/user/login/LoginActivity$initViews$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/login/LoginActivity$initViews$2;-><init>(Lcom/ido/life/module/user/login/LoginActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 233
    const-string/jumbo v0, "toShowPrivacy()  requestPermissions "

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 237
    :cond_7
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 238
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_8
    :goto_0
    return-void
.end method

.method public jumpInputDataActivity()V
    .locals 5

    .line 993
    iget-boolean v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->navigatingToRegisterFromLogin:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 994
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 995
    const-string v3, "jumpInputDataActivity: \u767b\u5f55\u9875\u53bb\u6ce8\u518c\u6d41\u7a0b\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u8df3\u8f6c"

    const-string v4, "LoginActivity"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 998
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->getMFromWhere()I

    move-result v0

    sget-object v2, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 999
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 1000
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->finish()V

    goto :goto_0

    .line 1002
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 1003
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1004
    const-class v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 1002
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1006
    const-string v1, "from_where_to_input_user"

    const-string v2, "MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1007
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 1008
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->supportFinishAfterTransition()V

    :goto_0
    return-void
.end method

.method public loginClean()V
    .locals 0

    .line 876
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->removeAllCookie()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 880
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 886
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 889
    const-string v1, "LoginActivity"

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_1

    if-ne p2, v3, :cond_1

    if-eqz p3, :cond_1

    .line 893
    const-string v5, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 894
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6536\u5230\u77ed\u4fe1: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 895
    invoke-direct {p0, v5}, Lcom/ido/life/module/user/login/LoginActivity;->getOtpFromMessage(Ljava/lang/String;)V

    .line 898
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityResult: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_3

    if-ne p2, v3, :cond_2

    .line 902
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_0

    .line 904
    :cond_2
    iput-boolean v4, p0, Lcom/ido/life/module/user/login/LoginActivity;->navigatingToRegisterFromLogin:Z

    :goto_0
    return-void

    :cond_3
    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    if-ne p2, v3, :cond_4

    .line 909
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 910
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->finish()V

    :cond_4
    if-ne p2, v3, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    .line 915
    :cond_5
    const-string p1, "account"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 916
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 917
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/4 v0, 0x0

    .line 1023
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 1024
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_back_to_start_use"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1025
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 1026
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_0

    .line 1028
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 127
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->registerBroadcastReceiver()V

    .line 129
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->ACCOUNT_INFO:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 130
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/login/LoginActivity$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/ido/life/module/user/login/LoginActivity$onCreate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1033
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 1034
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 1035
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->stopCountDown()V

    .line 1037
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->release()V

    .line 1038
    :cond_3
    iput-object v2, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 1039
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1040
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    if-eqz v0, :cond_4

    .line 1041
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1043
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    if-eqz v0, :cond_5

    .line 1044
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1046
    :cond_5
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 4

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 1051
    :cond_0
    iget-object p1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->country:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    .line 1050
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 1056
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz p1, :cond_2

    const v0, 0x7f1314c3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->setHint(Ljava/lang/CharSequence;)V

    .line 1058
    :cond_2
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 136
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->onHostResume()V

    .line 138
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->resetRegisterState()V

    return-void
.end method

.method public onServerBindStateFail()V
    .locals 1

    const v0, 0x7f131856

    .line 1019
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onServerBindStateSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->jumpBindAccountPage(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 796
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    const/4 v0, 0x0

    .line 797
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    const/4 v0, 0x1

    .line 798
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    const/16 v0, 0x258

    if-ne p1, v0, :cond_0

    .line 276
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 4

    .line 244
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->requestPermissionsSuccess(I)V

    .line 245
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 246
    const-string v1, "LoginActivity requestPermissionsSuccess \u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u8df3\u8fc7\u5b9a\u4f4d"

    const-string v2, "LoginActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 250
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->checkSelfPermission([Ljava/lang/String;)Z

    .line 269
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 270
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_1
    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 953
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    goto :goto_0

    .line 955
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public final setRegistrationDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doClickSubmit  errorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 526
    iget v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->requestNum:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->requestNum:I

    .line 527
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    return-void

    .line 531
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity;->mErrorList:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    const v0, 0x186be

    const v5, 0x30da7

    if-eq p2, v0, :cond_2

    if-eq p2, v5, :cond_2

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    const p1, 0x30db0

    if-ne p2, p1, :cond_1

    .line 538
    invoke-virtual {p0, p3}, Lcom/ido/life/module/user/login/LoginActivity;->showLongToast(Ljava/lang/String;)V

    goto :goto_0

    .line 540
    :cond_1
    invoke-virtual {p0, p3}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    if-ne p2, v5, :cond_6

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    .line 547
    iget-boolean p2, p0, Lcom/ido/life/module/user/login/LoginActivity;->isPwdLogin:Z

    if-eqz p2, :cond_5

    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 551
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->accountDoesNotExistDialog(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 548
    :cond_5
    :goto_1
    invoke-virtual {p0, p3}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 554
    :cond_6
    const-string p1, "request_country_code"

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 v0, 0xc6b

    if-eq p2, v0, :cond_b

    const/16 v0, 0xd25

    if-eq p2, v0, :cond_9

    const/16 v0, 0xe9e

    if-eq p2, v0, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo p2, "us"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    .line 569
    :cond_8
    const-string p2, "001"

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 570
    const-string/jumbo p1, "\u901a\u8fc7\u56fd\u5bb6\u7801\u5207\u6362\u4e3a\u7f8e\u56fd\u670d\u52a1\u5668"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 554
    :cond_9
    const-string p2, "in"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_2

    .line 563
    :cond_a
    const-string p2, "91"

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    const-string/jumbo p1, "\u901a\u8fc7\u56fd\u5bb6\u7801\u5207\u6362\u4e3a\u5370\u5ea6\u670d\u52a1\u5668"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 554
    :cond_b
    const-string p2, "cn"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_2

    .line 557
    :cond_c
    const-string p2, "86"

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 558
    const-string/jumbo p1, "\u901a\u8fc7\u56fd\u5bb6\u7801\u5207\u6362\u4e3a\u4e2d\u56fd\u670d\u52a1\u5668"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 575
    :cond_d
    :goto_2
    const-string p2, "33"

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 576
    const-string/jumbo p1, "\u9ed8\u8ba4\u4e3a\u6b27\u6d32\u670d\u52a1\u5668\uff0c\u7528\u6cd5\u56fd 33 \u6307\u4ee3"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 579
    :goto_3
    iget p1, p0, Lcom/ido/life/module/user/login/LoginActivity;->requestNum:I

    if-lez p1, :cond_e

    const p1, 0x7f131535

    .line 581
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->showLoading(Ljava/lang/String;)V

    .line 582
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginActivity;->login()V

    goto :goto_4

    .line 584
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    .line 589
    :goto_4
    const-string p1, "doClickSubmit\uff0c\u5f00\u59cb\u8bf7\u6c42\u767b\u5f55"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public showGetCodeSuccess(Ljava/lang/String;)V
    .locals 10

    .line 960
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 961
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->hideLoading()V

    const v1, 0x7f131798

    .line 962
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    .line 963
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 965
    :cond_1
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "format(...)"

    const-string v4, " "

    if-eqz v1, :cond_2

    const v0, 0x7f131058

    .line 968
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 969
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 967
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const/4 v5, 0x0

    .line 972
    const-string v6, "86"

    invoke-static {p1, v6, v2, v1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 973
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const v0, 0x7f1314c1

    .line 977
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 978
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 976
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    .line 982
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 984
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 986
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 983
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 989
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 3

    .line 514
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->passwordView:Lcom/ido/life/module/user/login/view/LoginPasswordInputView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    :cond_2
    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 517
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 628
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 946
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 947
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    :cond_1
    return-void
.end method
