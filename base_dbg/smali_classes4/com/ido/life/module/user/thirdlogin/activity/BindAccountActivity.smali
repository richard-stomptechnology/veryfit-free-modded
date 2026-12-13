.class public final Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BindAccountActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBindAccountBinding;",
        "Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;",
        ">;",
        "Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 Z2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001ZB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0003J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0008\u0010\u001b\u001a\u00020\u0015H\u0014J\u0008\u0010\u001c\u001a\u00020\u0015H\u0014J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0008\u0010 \u001a\u00020\u0015H\u0002J\u0010\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u000bH\u0002J\u0012\u0010)\u001a\u00020\u000b2\u0008\u0010*\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010+\u001a\u00020\u0015H\u0002J\u0010\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u000bH\u0016J\u0010\u0010.\u001a\u00020\u00152\u0006\u0010/\u001a\u00020\u000bH\u0016J\u0012\u00100\u001a\u00020\u00152\u0008\u00101\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u00102\u001a\u00020\u0015H\u0016J\u001a\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u001e2\u0008\u00101\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u00105\u001a\u00020\u00152\u0008\u00101\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u00106\u001a\u00020\u00152\u0008\u0010*\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u00107\u001a\u00020\u0015H\u0016J\u0018\u00108\u001a\u00020\u00152\u000e\u00109\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010:H\u0016J\u0010\u0010<\u001a\u00020\u00152\u0006\u0010=\u001a\u00020>H\u0016J\u0008\u0010?\u001a\u00020\u0015H\u0002J\u0012\u0010@\u001a\u00020\u00152\u0008\u0010A\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010B\u001a\u00020\u00152\u0008\u0010*\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010C\u001a\u00020\u0015H\u0016J\u0018\u0010D\u001a\u00020\u00152\u0006\u0010E\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008H\u0002J\u0008\u0010H\u001a\u00020\u0015H\u0002J\u0008\u0010I\u001a\u00020\u0015H\u0016J\"\u0010J\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u001e2\u0006\u0010L\u001a\u00020\u001e2\u0008\u0010M\u001a\u0004\u0018\u00010NH\u0014J\u0012\u0010O\u001a\u00020\u00152\u0008\u00101\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010P\u001a\u00020\u0015H\u0016J\u0010\u0010Q\u001a\u00020\u00152\u0006\u0010R\u001a\u00020\u000bH\u0016J\u0012\u0010S\u001a\u00020\u00152\u0008\u0010T\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010U\u001a\u00020\u0015H\u0016J\u0010\u0010V\u001a\u00020\u00152\u0006\u0010W\u001a\u00020\u000bH\u0016J\u0008\u0010X\u001a\u00020\u0015H\u0016J\u0008\u0010Y\u001a\u00020\u0015H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0014\u0010F\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010G\u00a8\u0006["
    }
    d2 = {
        "Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBindAccountBinding;",
        "Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;",
        "Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;",
        "<init>",
        "()V",
        "userName",
        "",
        "userPassword",
        "isPwdLogin",
        "",
        "smsBroadcastReceiver",
        "Lcom/ido/life/receiver/MySMSBroadCastReceiver;",
        "myHWSMSBroadCastReceiver",
        "Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;",
        "pendingContext",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "accountChecked",
        "skippingBinding",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initListening",
        "registerBroadcastReceiver",
        "initViews",
        "initLabelLanguage",
        "initData",
        "getLayoutResId",
        "",
        "requestSmsPermission",
        "startSmsUserConsent",
        "onTextChangedListener",
        "Lcom/ido/life/module/user/view/OnTextChangedListener;",
        "getOnTextChangedListener",
        "()Lcom/ido/life/module/user/view/OnTextChangedListener;",
        "setOnTextChangedListener",
        "(Lcom/ido/life/module/user/view/OnTextChangedListener;)V",
        "showCredentialInput",
        "show",
        "isAccountInputValid",
        "account",
        "showAccountFormatToast",
        "setSubmitEnable",
        "enable",
        "setSkipBindingInProgress",
        "inProgress",
        "showLoading",
        "message",
        "hideLoading",
        "showError",
        "errorCode",
        "showMessage",
        "goForgetPassword",
        "goNextActivity",
        "chooseAccountName",
        "accountBeans",
        "",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "login",
        "onAccountRegistered",
        "region",
        "onAccountNotRegistered",
        "onSkipAccountNotRegistered",
        "startThirdLoginRegister",
        "flowMode",
        "isEnable",
        "()Z",
        "removeAllCookie",
        "loginClean",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "getOtpFromMessage",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "showGetCodeSuccess",
        "email",
        "jumpInputDataActivity",
        "onByTokenSuccess",
        "isSuccess",
        "onBindOtherThirdAccount",
        "onDestroy",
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

.field public static final Companion:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

.field private static final REQ_SKIP_COUNTRY:I = 0x4

.field private static final REQ_USER_CONSENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BindAccountActivity"


# instance fields
.field private accountChecked:Z

.field private isPwdLogin:Z

.field private myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

.field private onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field private skippingBinding:Z

.field private smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

.field private userName:Ljava/lang/String;

.field private userPassword:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-6cZP_-BwQqLlVNrc0nq2YjquXA(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startSmsUserConsent$lambda$2(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FdhNl9jvqJoyRZtU6bFqkvfzXLY(Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startSmsUserConsent$lambda$0(Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$csKMm-N8ZjKI4_QKmyItJdh0HXI(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->initListening$lambda$0(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lQfbpabsscAnLwghLWJKsRXOd3A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startSmsUserConsent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oQByIfAQm_AEwHHdAVFJ63wp2lU(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener$lambda$0(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->Companion:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    .line 75
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userPassword:Ljava/lang/String;

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 229
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    return-object p0
.end method

.method private final getOtpFromMessage(Ljava/lang/String;)V
    .locals 2

    .line 566
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 568
    :cond_0
    const-string v0, "(|^)\\d{4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 569
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 570
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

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

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;Landroid/view/View;)V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 109
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isAccountInputValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showAccountFormatToast()V

    return-void

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->doGetCode(Ljava/lang/String;)V

    .line 116
    :cond_3
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 118
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->isHuaWeiPhone()Z

    move-result p1

    if-nez p1, :cond_4

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startSmsUserConsent()V

    goto :goto_0

    .line 121
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->requestSmsPermission()V

    :cond_5
    :goto_0
    return-void
.end method

.method private final isAccountInputValid(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 265
    invoke-static {p1, v0}, Lcom/ido/common/utils/ValidateUtil;->checkUserAccount(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final isEnable()Z
    .locals 3

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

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

.method private final login()V
    .locals 5

    .line 424
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->skippingBinding:Z

    if-eqz v0, :cond_0

    return-void

    .line 426
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userPassword:Ljava/lang/String;

    .line 428
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->hideLoading()V

    const v0, 0x7f130f05

    .line 430
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 434
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isAccountInputValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->hideLoading()V

    .line 436
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showAccountFormatToast()V

    return-void

    :cond_6
    const v0, 0x7f131535

    .line 439
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showLoading(Ljava/lang/String;)V

    .line 440
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    if-nez v0, :cond_8

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkAccountArea(Ljava/lang/String;)V

    :cond_7
    return-void

    .line 444
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_c

    .line 445
    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    .line 446
    iget-boolean v4, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-eqz v4, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userPassword:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move-object v2, v1

    .line 447
    :goto_2
    iget-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 444
    invoke-virtual {v0, v3, v2, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->bindRegisteredAccount(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method private static final onTextChangedListener$lambda$0(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;Ljava/lang/String;)V
    .locals 4

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    .line 231
    :cond_1
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 232
    iput-boolean v3, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    .line 233
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 234
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setSelectedAccount(Ljava/lang/String;)V

    .line 235
    :cond_3
    invoke-direct {p0, v3}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showCredentialInput(Z)V

    .line 237
    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    if-eqz v1, :cond_7

    .line 238
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v1, :cond_9

    .line 240
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 241
    :cond_6
    :goto_1
    iget-boolean p0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 238
    invoke-virtual {v1, p1, v0, p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 244
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->setSubmitEnable(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final registerBroadcastReceiver()V
    .locals 3

    .line 136
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->isHuaWeiPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    new-instance v0, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$1;-><init>(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)V

    check-cast v1, Lcom/ido/life/receiver/OnReceiveSMSListener;

    invoke-direct {v0, v1}, Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;-><init>(Lcom/ido/life/receiver/OnReceiveSMSListener;)V

    .line 137
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    .line 144
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 145
    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 146
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    .line 148
    :cond_0
    new-instance v0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$registerBroadcastReceiver$2;-><init>(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)V

    check-cast v1, Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    invoke-direct {v0, v1}, Lcom/ido/life/receiver/MySMSBroadCastReceiver;-><init>(Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;)V

    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    .line 157
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 158
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :goto_0
    return-void
.end method

.method private final removeAllCookie()V
    .locals 2

    .line 508
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    .line 509
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 510
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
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

    .line 213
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

    .line 214
    const-string/jumbo v0, "\u6ca1\u6709\u901a\u77e5\u6743\u9650\uff0c\u7533\u8bf7\u6743\u9650"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 215
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getSmsPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 217
    :cond_0
    const-string/jumbo v0, "\u7528\u6237\u5df2\u6388\u6743\u901a\u77e5\u6743\u9650"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final showAccountFormatToast()V
    .locals 1

    const v0, 0x7f1314f0

    .line 269
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final showCredentialInput(Z)V
    .locals 5

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const v1, 0x7f131b61

    goto :goto_0

    :cond_0
    const v1, 0x7f1319e4

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    .line 253
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordTitleLayout:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 254
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_4

    iget-boolean v4, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 255
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;->codeLayout:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_7

    if-eqz p1, :cond_6

    iget-boolean v4, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-nez v4, :cond_6

    move v4, v0

    goto :goto_3

    :cond_6
    move v4, v1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v3, :cond_9

    if-eqz p1, :cond_8

    iget-boolean v4, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    .line 257
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    :cond_a
    if-nez p1, :cond_b

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method private final startSmsUserConsent()V
    .locals 3

    .line 222
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsUserConsent(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda2;-><init>()V

    new-instance v2, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 226
    new-instance v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final startSmsUserConsent$lambda$0(Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startSmsUserConsent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 225
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final startSmsUserConsent$lambda$2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method private final startThirdLoginRegister(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 482
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;

    const p1, 0x7f130442

    .line 483
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 486
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setFlowMode(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setSelectedAccount(Ljava/lang/String;)V

    .line 488
    new-instance p2, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 491
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->THIRD_LOGIN_REGISTER:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 489
    const-string v2, "from_which_open_country"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 493
    const-string v1, "extra_third_login_pending_context"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 494
    const-string v0, "register_oauth_account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    .line 495
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 497
    :cond_1
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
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

    .line 372
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 373
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->Companion:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;

    move-result-object p1

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 373
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 380
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 382
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->login()V

    goto/16 :goto_3

    .line 418
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipAccountBinding()V

    goto/16 :goto_3

    .line 415
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->clickResetPassword(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 385
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const v1, 0x7f1311f8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    .line 386
    iput-boolean v3, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_2

    const v1, 0x7f1311f9

    .line 388
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 387
    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    const v1, 0x7f131a10

    .line 390
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 389
    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 392
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 393
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->codeLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 394
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isEnable()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 395
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_8

    const v1, 0x7f131049

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setNameHint(Ljava/lang/CharSequence;)V

    .line 396
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    .line 397
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    invoke-virtual {p1, v1, v0, v2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_c
    const/4 p1, 0x1

    .line 399
    iput-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isEnable()Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 401
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_e

    .line 402
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 401
    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_f

    const v1, 0x7f13149d

    .line 404
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 403
    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p1, :cond_10

    const v1, 0x7f132019

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setNameHint(Ljava/lang/CharSequence;)V

    .line 406
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 407
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 408
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->codeLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 409
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 410
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    .line 411
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_16
    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    invoke-virtual {p1, v1, v0, v2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c4 -> :sswitch_3
        0x7f0a01d3 -> :sswitch_2
        0x7f0a1e2c -> :sswitch_1
        0x7f0a2244 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d003b

    return v0
.end method

.method public final getOnTextChangedListener()Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object v0
.end method

.method public goForgetPassword(Ljava/lang/String;)V
    .locals 5

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "goForgetPassword: \u8df3\u8f6c\u5230\u5fd8\u8bb0\u5bc6\u7801 account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "BindAccountActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 323
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 324
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->Companion:Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public goNextActivity()V
    .locals 7

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 330
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 331
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 334
    :goto_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 335
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_4

    .line 336
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->Companion:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget v2, v2, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;->jumpToCheckEmail(Landroid/app/Activity;IJ)V

    .line 339
    :cond_4
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 340
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    .line 341
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 339
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 338
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 344
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_2

    .line 346
    :cond_5
    const-string v0, "input_user_data_exception_kill"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v2, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 348
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 350
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 351
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    .line 352
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 350
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 349
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 355
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_1

    .line 356
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "BindAccountActivity"

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v5, Lcom/ido/life/enums/LoginEnum;->SYNC_PRO_DATA:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v5

    if-ne v0, v5, :cond_7

    .line 357
    const-string/jumbo v0, "\u4ece\u540c\u6b65pro\u6570\u636e\u8fc7\u6765\u7684"

    invoke-static {v0, v4, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, -0x1

    .line 358
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->setResult(I)V

    .line 359
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_1

    .line 361
    :cond_7
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 363
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6, v6, v6}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;IZZ)V

    .line 364
    const-string v0, "goMain: \u8df3\u8f6c\u5230\u4e3b\u9875"

    invoke-static {v0, v4, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 366
    :goto_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_INPUTUSERDATAACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 368
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->hideLoading()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_third_login_pending_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const v0, 0x7f130442

    .line 197
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->finish()V

    return-void

    .line 201
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 202
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->init(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    :cond_2
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 179
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f94

    .line 181
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 180
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_1

    const v1, 0x7f1314c3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->setNameHint(Ljava/lang/CharSequence;)V

    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f13149d

    .line 184
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130f96

    .line 186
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

    .line 185
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_4

    const v1, 0x7f132019

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setNameHint(Ljava/lang/CharSequence;)V

    .line 188
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1319c3

    .line 189
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 188
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method protected initListening()V
    .locals 7

    .line 90
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    .line 93
    new-array v4, v1, [Landroid/text/InputFilter;

    new-instance v5, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v5}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v5, v4, v3

    .line 94
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v2

    .line 92
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_1

    .line 97
    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v4, Lcom/ido/common/utils/AccountAndEmailInputFilter;

    invoke-direct {v4}, Lcom/ido/common/utils/AccountAndEmailInputFilter;-><init>()V

    aput-object v4, v1, v3

    .line 98
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v1, v2

    .line 96
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->addFilter([Landroid/text/InputFilter;)V

    .line 100
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v0

    .line 101
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->setText(Ljava/lang/String;)V

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 107
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 127
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_7
    move v0, v3

    :goto_0
    const/4 v1, 0x6

    if-lt v0, v1, :cond_8

    goto :goto_1

    :cond_8
    move v2, v3

    .line 126
    :goto_1
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->setSubmitEnable(Z)V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 163
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvBoundLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvNoAccountToRegister:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_5
    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showCredentialInput(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130f96

    .line 172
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

    .line 171
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public jumpInputDataActivity()V
    .locals 3

    .line 621
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 622
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->finish()V

    goto :goto_0

    .line 624
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 625
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 626
    const-class v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 624
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 628
    const-string v1, "from_where_to_input_user"

    const-string v2, "MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 629
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startActivity(Landroid/content/Intent;)V

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->supportFinishAfterTransition()V

    :goto_0
    return-void
.end method

.method public loginClean()V
    .locals 0

    .line 514
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->removeAllCookie()V

    return-void
.end method

.method public onAccountNotRegistered(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 473
    const-string p1, ""

    .line 471
    :cond_0
    const-string v0, "register_input_account"

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startThirdLoginRegister(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAccountRegistered(Ljava/lang/String;)V
    .locals 3

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 453
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 454
    const-string p1, "bind_existing"

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setFlowMode(Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setSelectedAccount(Ljava/lang/String;)V

    .line 456
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 458
    sget-object p1, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RegionCodeUtils$Companion;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    .line 461
    iput-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    .line 462
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showCredentialInput(Z)V

    .line 463
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_6

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->userName:Ljava/lang/String;

    .line 465
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 466
    :cond_5
    :goto_1
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 463
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 518
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x4

    .line 519
    const-string v1, ""

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_8

    if-ne p2, v2, :cond_2

    if-eqz p3, :cond_2

    .line 522
    const-string p1, "extra_third_login_pending_context"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz p2, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    :cond_0
    if-nez v3, :cond_1

    const p1, 0x7f130442

    .line 525
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    goto :goto_1

    .line 527
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_7

    .line 528
    const-string p2, "extra_third_login_query_region"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 527
    invoke-virtual {p1, v3, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->bindSkippedRegisteredAccount(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_7

    .line 532
    iput-boolean v4, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz p1, :cond_3

    .line 534
    const-string p2, "bind_existing"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setFlowMode(Ljava/lang/String;)V

    .line 535
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setSelectedAccount(Ljava/lang/String;)V

    .line 536
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 537
    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setUnregisteredOauthAccount(Ljava/lang/String;)V

    .line 539
    :cond_3
    invoke-direct {p0, v4}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showCredentialInput(Z)V

    .line 540
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v3

    .line 541
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x6

    if-lt p1, p2, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-virtual {p0, v4}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->setSubmitEnable(Z)V

    :cond_7
    :goto_1
    return-void

    .line 545
    :cond_8
    const-string v0, "BindAccountActivity"

    const/4 v5, 0x2

    if-ne p1, v5, :cond_a

    if-ne p2, v2, :cond_a

    if-eqz p3, :cond_a

    .line 547
    const-string v6, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v6

    .line 548
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6536\u5230\u77ed\u4fe1: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 549
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getOtpFromMessage(Ljava/lang/String;)V

    .line 552
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "onActivityResult: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ","

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_b

    if-ne p2, v2, :cond_b

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->finish()V

    :cond_b
    if-ne p2, v2, :cond_d

    if-nez p3, :cond_c

    goto :goto_3

    .line 559
    :cond_c
    const-string p1, "account"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 560
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->setText(Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public onBindOtherThirdAccount()V
    .locals 1

    .line 643
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->hideLoading()V

    const v0, 0x7f13072e

    .line 644
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onByTokenSuccess(Z)V
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f131b62

    .line 638
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 84
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->registerBroadcastReceiver()V

    .line 86
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->ACCOUNT_INFO:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 648
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->stopCountDown()V

    .line 650
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 651
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->smsBroadcastReceiver:Lcom/ido/life/receiver/MySMSBroadCastReceiver;

    if-eqz v0, :cond_2

    .line 652
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 654
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->myHWSMSBroadCastReceiver:Lcom/ido/life/receiver/MyHWSMSBroadCastReceiver;

    if-eqz v0, :cond_3

    .line 655
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    return-void
.end method

.method public onSkipAccountNotRegistered()V
    .locals 2

    .line 478
    const-string v0, "register_oauth_account"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->startThirdLoginRegister(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    goto :goto_0

    .line 583
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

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

    .line 229
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->onTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public setSkipBindingInProgress(Z)V
    .locals 3

    .line 280
    iput-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->skippingBinding:Z

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvBoundLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setClickable(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 283
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->setSubmitEnable(Z)V

    goto/16 :goto_3

    .line 284
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->accountChecked:Z

    if-eqz p1, :cond_6

    .line 285
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-eqz p1, :cond_9

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    .line 287
    :cond_3
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 288
    :cond_5
    :goto_1
    iget-boolean v2, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->isPwdLogin:Z

    .line 285
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    .line 291
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_2

    :cond_7
    move p1, v0

    :goto_2
    const/4 v1, 0x6

    if-lt p1, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->setSubmitEnable(Z)V

    :cond_9
    :goto_3
    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 2

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    .line 274
    iget-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->skippingBinding:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 275
    iget-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->skippingBinding:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public showError(ILjava/lang/String;)V
    .locals 5

    .line 307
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

    const-string v1, "BindAccountActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->hideLoading()V

    const v0, 0x186be

    if-ne p1, v0, :cond_0

    const p1, 0x7f130442

    .line 310
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    .line 314
    :goto_0
    const-string p1, "doClickSubmit\uff0c\u5f00\u59cb\u8bf7\u6c42\u767b\u5f55"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public showGetCodeSuccess(Ljava/lang/String;)V
    .locals 10

    .line 588
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 589
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->hideLoading()V

    const v1, 0x7f131798

    .line 590
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    .line 591
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 593
    :cond_1
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "format(...)"

    const-string v4, " "

    if-eqz v1, :cond_2

    const v0, 0x7f131058

    .line 596
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 597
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

    .line 595
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const/4 v5, 0x0

    .line 600
    const-string v6, "86"

    invoke-static {p1, v6, v2, v1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 601
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const v0, 0x7f1314c1

    .line 605
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 606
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

    .line 604
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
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

    .line 610
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 612
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 614
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 611
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 617
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 3

    .line 296
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    :cond_2
    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 299
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 318
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    :cond_0
    return-void
.end method
