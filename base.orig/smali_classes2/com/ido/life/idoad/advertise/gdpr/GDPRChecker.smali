.class public Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;
.super Ljava/lang/Object;
.source "GDPRChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GDPRChecker"

.field private static consentForm:Lcom/google/android/ump/ConsentForm; = null

.field private static consentInformation:Lcom/google/android/ump/ConsentInformation; = null

.field private static isChecking:Z = false

.field private static mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

.field private static timer:Ljava/util/Timer;


# direct methods
.method static bridge synthetic -$$Nest$sfgetmGDPRCheckResultCallback()Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;
    .locals 1

    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cancelTimer()V
    .locals 1

    .line 92
    :try_start_0
    const-string v0, "cancelTimer"

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static check(Landroid/app/Activity;J)V
    .locals 2

    const/4 v0, 0x1

    .line 34
    sput-boolean v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->isChecking:Z

    .line 35
    invoke-static {p1, p2}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->startTimer(J)V

    .line 42
    new-instance p1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object p1

    .line 47
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p2

    sput-object p2, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 50
    new-instance v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p2, p0, p1, v0, v1}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    return-void
.end method

.method static synthetic lambda$check$0(Landroid/app/Activity;)V
    .locals 1

    .line 54
    const-string v0, "requestConsentInfoUpdate onConsentInfoUpdateSuccess"

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-static {p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->loadForm(Landroid/app/Activity;)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->cancelTimer()V

    .line 60
    const-string p0, "requestConsentInfoUpdate onConsentInfoUpdateSuccess, \u4e0d\u9700\u8981\u6388\u6743"

    invoke-static {p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 61
    sget-object p0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    if-eqz p0, :cond_1

    .line 62
    invoke-interface {p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckSuccess()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$check$1(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 68
    invoke-static {}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->cancelTimer()V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestConsentInfoUpdate onConsentInfoUpdateFailure, ErrorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ErrorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$loadForm$2(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadForm onConsentFormDismissed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 113
    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    .line 115
    invoke-interface {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckSuccess()V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$loadForm$3(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConsentFormLoadSuccess"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 105
    sput-object p1, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->consentForm:Lcom/google/android/ump/ConsentForm;

    .line 106
    invoke-static {}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->cancelTimer()V

    .line 107
    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 108
    new-instance v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p1, p0, v0}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    goto :goto_0

    .line 125
    :cond_0
    sget-object p0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    if-eqz p0, :cond_1

    .line 126
    invoke-interface {p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckSuccess()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$loadForm$4(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadForm onConsentFormLoadFailure,  ErrorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ErrorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->cancelTimer()V

    .line 134
    sget-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;->onGDPRCheckFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static loadForm(Landroid/app/Activity;)V
    .locals 2

    .line 100
    const-string v0, "loadForm start..."

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method

.method protected static printAndSaveLog(Ljava/lang/String;)V
    .locals 2

    .line 142
    const-string v0, "GDPRChecker"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static registerGDPRCheckResultCallback(Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;)V
    .locals 0

    .line 25
    sput-object p0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    return-void
.end method

.method private static startTimer(J)V
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startTimer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->printAndSaveLog(Ljava/lang/String;)V

    .line 78
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->timer:Ljava/util/Timer;

    .line 79
    new-instance v1, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$1;-><init>(J)V

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static unregisterGDPRCheckResultCallback(Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;)V
    .locals 0

    const/4 p0, 0x0

    .line 30
    sput-object p0, Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;->mGDPRCheckResultCallback:Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;

    return-void
.end method
