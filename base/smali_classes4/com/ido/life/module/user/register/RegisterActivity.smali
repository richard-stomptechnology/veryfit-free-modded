.class public final Lcom/ido/life/module/user/register/RegisterActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RegisterActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/register/IRegisterView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/register/RegisterActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRegisterBinding;",
        "Lcom/ido/life/module/user/register/RegisterPresenter;",
        ">;",
        "Lcom/ido/life/module/user/register/IRegisterView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegisterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterActivity.kt\ncom/ido/life/module/user/register/RegisterActivity\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,809:1\n106#2:810\n78#2,22:811\n*S KotlinDebug\n*F\n+ 1 RegisterActivity.kt\ncom/ido/life/module/user/register/RegisterActivity\n*L\n164#1:810\n164#1:811,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 J2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0014J\u0008\u0010\u001d\u001a\u00020\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0010\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u0008H\u0014J\u0008\u0010!\u001a\u00020\u001aH\u0002J\u0008\u0010\"\u001a\u00020\u000fH\u0014J\u0008\u0010#\u001a\u00020\u001aH\u0014J\u0010\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020&H\u0016J\"\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0014J\n\u0010,\u001a\u0004\u0018\u00010\rH\u0016J\n\u0010-\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010.\u001a\u00020\u001aH\u0016J\u0008\u0010/\u001a\u00020\u001aH\u0016J\u001a\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u000f2\u0008\u00102\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u00100\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u00103\u001a\u00020\u001aH\u0002J\u0012\u00104\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u00105\u001a\u00020\u001aH\u0016J\u0012\u00106\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u00107\u001a\u00020\u001a2\u0008\u00108\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u0008H\u0016J\u0008\u0010;\u001a\u00020\u001aH\u0016J\u0008\u0010<\u001a\u00020\u001aH\u0016J\u0008\u0010=\u001a\u00020\u001aH\u0016J\u0008\u0010>\u001a\u00020\u001aH\u0016J\u0008\u0010?\u001a\u00020\u0008H\u0016J\u0012\u0010@\u001a\u00020\u001a2\u0008\u0010A\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010B\u001a\u00020CH\u0016J\u0008\u0010D\u001a\u00020\rH\u0002J\u0008\u0010E\u001a\u00020\u001aH\u0016J\u0008\u0010F\u001a\u00020\u001aH\u0002J\u0010\u0010G\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020IH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ido/life/module/user/register/RegisterActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRegisterBinding;",
        "Lcom/ido/life/module/user/register/RegisterPresenter;",
        "Lcom/ido/life/module/user/register/IRegisterView;",
        "<init>",
        "()V",
        "isFromStartUse",
        "",
        "mIsSelectChina",
        "mCountryInfo",
        "Lcom/ido/life/module/user/country/CountryInfo;",
        "countryCode",
        "",
        "fromWhere",
        "",
        "isBack",
        "isJoin",
        "isFromFace",
        "mIsFromThirdLogin",
        "mIsBindSuccessJump",
        "mMarketActivityId",
        "mOauthId",
        "mErrorList",
        "",
        "initData",
        "",
        "onBackPressed",
        "onResume",
        "initViews",
        "setCurrentCountry",
        "onThemeChange",
        "isChange",
        "initUserExperience",
        "getLayoutResId",
        "initListening",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "getName",
        "getPassword",
        "showLoading",
        "hideLoading",
        "showError",
        "code",
        "message",
        "showGuideUseAppDialog",
        "showVisitPeakDialog",
        "showSuccess",
        "showMessage",
        "setNameHint",
        "hint",
        "setSubmitEnable",
        "enable",
        "goUserTarget",
        "goNickName",
        "goBindDevice",
        "goMain",
        "isAgreeCheckbox",
        "setLocationCountryArea",
        "countryArea",
        "getTempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "defaultBirthYearMonth",
        "goCheckEmail",
        "markRegisterFlowNextStep",
        "showCloundSyncDialog",
        "userId",
        "",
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
.field public static final Companion:Lcom/ido/life/module/user/register/RegisterActivity$Companion;

.field public static final KEY_MARKET_ACTIVITY_ID:Ljava/lang/String; = "marketActivityId"

.field public static final REQUEST_CHOOSE_CODE:I = 0x3eb

.field public static final RESULT_CODE:I = 0x3ea

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private countryCode:Ljava/lang/String;

.field private fromWhere:I

.field private isBack:Z

.field private isFromFace:Z

.field private isFromStartUse:Z

.field private isJoin:Z

.field private mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

.field private final mErrorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBindSuccessJump:Z

.field private mIsFromThirdLogin:Z

.field private mIsSelectChina:Z

.field private mMarketActivityId:I

.field private mOauthId:I


# direct methods
.method public static synthetic $r8$lambda$1Al3ZnROVaUP6RtaC3yNOKJB_G0(Lcom/ido/life/module/user/register/RegisterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->initListening$lambda$3(Lcom/ido/life/module/user/register/RegisterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GhzReIIS__0WOcb2Ym6YttuBGxg(Lcom/ido/life/module/user/register/RegisterActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->initListening$lambda$4(Lcom/ido/life/module/user/register/RegisterActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$JeGTo4nEo_kyrblgaW4cLAx7gqo(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->initListening$lambda$2(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NYPoekCVnehpfCBKoU_2E0ug5z4(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->initListening$lambda$1(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lM-mIb_P-uRxVz9h4y9itmZnWqo(Lcom/ido/life/module/user/register/RegisterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->initListening$lambda$5(Lcom/ido/life/module/user/register/RegisterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pbiOV4nq1MK22AXASqSAHmOHr0I(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->initListening$lambda$0(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/register/RegisterActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/register/RegisterActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/register/RegisterActivity;->Companion:Lcom/ido/life/module/user/register/RegisterActivity$Companion;

    .line 799
    const-string v0, "getSimpleName(...)"

    const-string v1, "RegisterActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 70
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isJoin:Z

    const/16 v1, 0x9

    .line 109
    new-array v1, v1, [Ljava/lang/Integer;

    const v2, 0x186c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x30da5

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v0, 0x30ed1

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const v0, 0x30ed2

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x30ed3

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const v0, 0x30ed5

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const v0, 0x186be

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const v0, 0x30da8

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    const v0, 0x31139

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    .line 108
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "asList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mErrorList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCountryCode$p(Lcom/ido/life/module/user/register/RegisterActivity;)Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->countryCode:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCountryInfo$p(Lcom/ido/life/module/user/register/RegisterActivity;)Lcom/ido/life/module/user/country/CountryInfo;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1565226738(Lcom/ido/life/module/user/register/RegisterActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 70
    sget-object v0, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isJoin$p(Lcom/ido/life/module/user/register/RegisterActivity;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isJoin:Z

    return p0
.end method

.method private final defaultBirthYearMonth()Ljava/lang/String;
    .locals 3

    .line 711
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    .line 712
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-01"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V
    .locals 5

    .line 387
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPassword(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 387
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V
    .locals 5

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPassword(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 394
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/user/register/RegisterActivity;Ljava/lang/String;)V
    .locals 5

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPassword(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 400
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/user/register/RegisterActivity;Landroid/view/View;)V
    .locals 5

    .line 406
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPassword(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 406
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initListening$lambda$4(Lcom/ido/life/module/user/register/RegisterActivity;Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRegisterBinding;->mainLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->performClick()Z

    :cond_0
    return-void
.end method

.method private static final initListening$lambda$5(Lcom/ido/life/module/user/register/RegisterActivity;Landroid/view/View;)V
    .locals 2

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 420
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 422
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUsedForChina()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsSelectChina:Z

    if-eqz v0, :cond_2

    .line 423
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmailOrChinaPhone(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f1314db

    .line 424
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->showError(Ljava/lang/String;)V

    goto :goto_1

    .line 427
    :cond_2
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f131708

    .line 428
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->showError(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final initUserExperience()V
    .locals 9

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    const v0, 0x7f130e00

    .line 334
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131287

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 335
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 336
    new-instance v8, Landroid/text/SpannableString;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 337
    new-instance v0, Lcom/ido/life/module/user/register/RegisterActivity$initUserExperience$clickableSpan$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/register/RegisterActivity$initUserExperience$clickableSpan$1;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 356
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 361
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v3, 0x12

    .line 358
    invoke-virtual {v8, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isJoinUserExperience"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isJoin:Z

    :cond_3
    return-void
.end method

.method private final markRegisterFlowNextStep()V
    .locals 6

    .line 752
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 757
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v0, v1, :cond_0

    .line 753
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->SETTING_TARGER:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 754
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 755
    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsBindSuccessJump:Z

    if-eqz v0, :cond_1

    :cond_0
    move v3, v2

    .line 757
    :cond_1
    const-string v0, "FIRST_START_USE_APP"

    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v5, "FIRST_LOGIN_APP"

    if-eqz v1, :cond_2

    .line 759
    invoke-static {v5, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 763
    invoke-static {v5, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 764
    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 768
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 769
    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 772
    :goto_0
    invoke-static {v5, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "markRegisterFlowNextStep isTouristRegister="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", FIRST_LOGIN_APP="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", FIRST_START_USE_APP="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final setCurrentCountry()V
    .locals 7

    const-string v0, "country_"

    .line 288
    const-string v1, "choose_country_code"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 290
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 291
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    .line 293
    :cond_0
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 295
    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    :cond_1
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 299
    const-string v4, "86"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsSelectChina:Z

    .line 300
    const-string v4, "request_country_code"

    invoke-static {v4, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "string"

    .line 305
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 303
    invoke-virtual {v5, v0, v3, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 302
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 311
    sget-object v0, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string/jumbo v5, "\u56fd\u5bb6\u7801\u5b58\u50a8\u5931\u8d25\u3002"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 312
    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showGuideUseAppDialog()V
    .locals 2

    .line 588
    sget-object v0, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->Companion:Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;

    iget v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;

    move-result-object v0

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/GuideStartUseAppDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showVisitPeakDialog(Ljava/lang/String;)V
    .locals 4

    .line 596
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 597
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f13160e

    .line 599
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 600
    const-string v2, ""

    const/4 v3, 0x0

    .line 597
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 11

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a03c1

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a0c8a

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a2244

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 476
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    .line 477
    const-string v0, "register_exception_kill"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 478
    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromStartUse:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    if-eq v0, v2, :cond_3

    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    if-eq v0, v2, :cond_3

    .line 481
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLoginFailTime()J

    move-result-wide v2

    .line 482
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->calculateDifferenceHours(J)F

    move-result v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_2

    cmpl-float v2, v0, v3

    if-lez v2, :cond_2

    .line 485
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 488
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLoginFailCount()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    const p1, 0x7f130483

    .line 492
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->showVisitPeakDialog(Ljava/lang/String;)V

    return-void

    .line 496
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 497
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 498
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    .line 499
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 500
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    .line 501
    iget v6, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    .line 502
    iget v7, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mMarketActivityId:I

    .line 503
    iget-boolean v8, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsFromThirdLogin:Z

    .line 504
    iget v9, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mOauthId:I

    .line 505
    iget-boolean v10, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsSelectChina:Z

    .line 496
    invoke-virtual/range {v1 .. v10}, Lcom/ido/life/module/user/register/RegisterPresenter;->doRegister(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIZ)V

    goto :goto_0

    .line 453
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isBack:Z

    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromStartUse:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "laterOn isBack= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",isFromStartUse="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 454
    iget-boolean p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isBack:Z

    if-eqz p1, :cond_5

    .line 455
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 458
    :cond_5
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/register/RegisterActivity$clickAction$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/user/register/RegisterActivity$clickAction$1;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 438
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 439
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 440
    const-class v1, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 438
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    if-nez v0, :cond_7

    .line 443
    new-instance v0, Lcom/ido/life/module/user/country/CountryInfo;

    invoke-direct {v0}, Lcom/ido/life/module/user/country/CountryInfo;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    .line 445
    :cond_7
    const-string/jumbo v0, "\u5f00\u59cb\u8fdb\u5165\u9009\u62e9\u56fd\u5bb6\u9875\u9762"

    sget-object v1, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    sget-object v0, Lcom/ido/life/enums/CountryChooseEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v0

    .line 446
    const-string v1, "from_which_open_country"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x3eb

    .line 450
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/register/RegisterActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0144

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTempUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 11

    .line 676
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 678
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 680
    const-string v1, "input_user_data_exception_gender"

    const/4 v2, 0x1

    .line 681
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 679
    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 684
    const-string v1, "input_user_data_exception_birth"

    .line 685
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->defaultBirthYearMonth()Ljava/lang/String;

    move-result-object v4

    .line 683
    invoke-static {v1, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 687
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "/"

    const-string v7, "-"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 688
    const-string v5, "1980-01"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "1980-01-"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 690
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->defaultBirthYearMonth()Ljava/lang/String;

    move-result-object v1

    .line 692
    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 695
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 693
    const-string v4, "input_user_data_exception_height"

    invoke-static {v4, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 698
    const-string v1, "input_user_data_exception_height_unit"

    .line 699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 697
    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    const/high16 v1, 0x42a00000    # 80.0f

    .line 703
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 701
    const-string v2, "input_user_data_exception_weight"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    :cond_3
    return-object v0
.end method

.method public goBindDevice()V
    .locals 7

    .line 634
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    move-object v6, p0

    check-cast v6, Landroid/app/Activity;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 635
    invoke-static {v6}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public goCheckEmail()V
    .locals 5

    .line 720
    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromStartUse:Z

    iget v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    iget-boolean v2, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsBindSuccessJump:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "goCheckEmail skip verify page -- isFromStartUse="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", fromWhere="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mIsBindSuccessJump="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 722
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->markRegisterFlowNextStep()V

    .line 723
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_START_USE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 724
    const-string v0, "register_check_email_exception_kill"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 725
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/register/RegisterActivity;->setResult(I)V

    .line 727
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v2

    if-eq v0, v2, :cond_5

    .line 728
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 732
    :cond_2
    const-string v0, "FIRST_START_USE_APP"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->goBindDevice()V

    goto :goto_2

    .line 735
    :cond_3
    const-string v0, "FIRST_LOGIN_APP"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->goNickName()V

    goto :goto_2

    .line 739
    :cond_4
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_DATA_SYNC_TRIGGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 740
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->goMain()V

    goto :goto_2

    .line 730
    :cond_5
    :goto_1
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :goto_2
    return-void
.end method

.method public goMain()V
    .locals 5

    .line 640
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6e38\u5ba2\u6a21\u5f0f\uff1aisBind= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,isSupportAlexa="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 641
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsBindSuccessJump:Z

    if-eqz v0, :cond_0

    .line 642
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    check-cast v1, Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    goto :goto_0

    .line 660
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Z)V

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->finishAfterTransition()V

    :goto_0
    return-void
.end method

.method public goNickName()V
    .locals 2

    .line 629
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    .line 630
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public goUserTarget()V
    .locals 2

    .line 623
    sget-object v0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->Companion:Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 624
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 548
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 10

    .line 122
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->countryCode:Ljava/lang/String;

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_from_where_to_face"

    const/4 v2, 0x0

    .line 133
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromFace:Z

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsBindSuccessJump:Z

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_third_login"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsFromThirdLogin:Z

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "marketActivityId"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mMarketActivityId:I

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "oauth_id"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mOauthId:I

    const/4 v0, 0x1

    .line 128
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "register_exception_kill"

    invoke-static {v4, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 130
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "original_from_start_use"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromStartUse:Z

    .line 133
    const-string v1, "FIRST_START_USE_APP"

    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    .line 134
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v6, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v6

    if-ne v1, v6, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    .line 139
    iget v6, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v7, Lcom/ido/life/enums/RegisterEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v7

    if-eq v6, v7, :cond_3

    iget v6, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v7, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v7

    if-eq v6, v7, :cond_3

    iget v6, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v7, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v7

    if-ne v6, v7, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    .line 138
    :cond_3
    :goto_0
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 142
    :cond_4
    :goto_1
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v5, Lcom/ido/life/enums/RegisterEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v5

    if-eq v1, v5, :cond_6

    iget v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v5, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v5

    if-eq v1, v5, :cond_6

    iget-boolean v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromStartUse:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    const/16 v5, 0x1c

    if-eq v1, v5, :cond_6

    iget-boolean v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsFromThirdLogin:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v0

    .line 141
    :goto_3
    iput-boolean v1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isBack:Z

    .line 153
    const-string v1, "register_clound_exception_kill"

    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 154
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 155
    invoke-virtual {p0, v3, v4}, Lcom/ido/life/module/user/register/RegisterActivity;->showCloundSyncDialog(J)V

    .line 156
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 159
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v3

    .line 160
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 163
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 164
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 810
    check-cast v3, Ljava/lang/CharSequence;

    .line 812
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    move v6, v2

    move v7, v6

    :goto_4
    if-gt v6, v5, :cond_c

    if-nez v7, :cond_7

    move v8, v6

    goto :goto_5

    :cond_7
    move v8, v5

    .line 817
    :goto_5
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 164
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_8

    move v8, v0

    goto :goto_6

    :cond_8
    move v8, v2

    :goto_6
    if-nez v7, :cond_a

    if-nez v8, :cond_9

    move v7, v0

    goto :goto_4

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_c
    :goto_7
    add-int/2addr v5, v0

    .line 832
    invoke-interface {v3, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "country_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 165
    const-string/jumbo v3, "string"

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 163
    invoke-virtual {v4, v2, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 162
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 174
    :cond_d
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setText(Ljava/lang/String;)V

    .line 175
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v1, :cond_f

    const-string v2, "123456"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->setPassword(Ljava/lang/CharSequence;)V

    .line 176
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_10
    return-void
.end method

.method protected initListening()V
    .locals 7

    .line 376
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    .line 378
    new-array v4, v3, [Landroid/text/InputFilter;

    new-instance v5, Lcom/ido/common/utils/EmailInputFilter;

    invoke-direct {v5}, Lcom/ido/common/utils/EmailInputFilter;-><init>()V

    aput-object v5, v4, v2

    .line 379
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x40

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v1

    .line 377
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 381
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_1

    .line 382
    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v4, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v4}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v4, v3, v2

    .line 383
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v3, v1

    .line 381
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 386
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 393
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 399
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 405
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setFocusChangeCallBack(Lcom/ido/life/module/user/view/FocusChangeCallBack;)V

    .line 418
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->mainLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/register/RegisterActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public initViews()V
    .locals 10

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_where_to_register"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    .line 200
    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 203
    :cond_0
    const-string v0, "FIRST_START_USE_APP"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 208
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 209
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1319e4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColorToString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130f95

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColorToString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f96

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<strong><my_font color=\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\' size=\'15px\'>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  </my_font><strong><my_font color=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\' size=\'12px\'>("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")</my_font>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    .line 217
    new-instance v2, Lcom/ido/life/customview/HtmlTagHandler;

    const-string v3, "my_font"

    invoke-direct {v2, v3}, Lcom/ido/life/customview/HtmlTagHandler;-><init>(Ljava/lang/String;)V

    check-cast v2, Landroid/text/Html$TagHandler;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 216
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 219
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x7f1319d7

    .line 222
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131a30

    .line 223
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13111e

    .line 224
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131a29

    .line 225
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13193c

    .line 226
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 227
    new-instance v5, Landroid/text/SpannableString;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    new-instance v3, Lcom/ido/life/module/user/register/RegisterActivity$initViews$agreeClickableSpan$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/register/RegisterActivity$initViews$agreeClickableSpan$1;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 247
    new-instance v6, Lcom/ido/life/module/user/register/RegisterActivity$initViews$privateClickableSpan$1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/user/register/RegisterActivity$initViews$privateClickableSpan$1;-><init>(Lcom/ido/life/module/user/register/RegisterActivity;)V

    check-cast v6, Landroid/text/style/ClickableSpan;

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    const/16 v9, 0x12

    .line 263
    invoke-virtual {v5, v3, v7, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    .line 269
    invoke-virtual {v5, v6, v3, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->setCurrentCountry()V

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->initUserExperience()V

    .line 278
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUsedForChina()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsSelectChina:Z

    if-eqz v0, :cond_a

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1314bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public isAgreeCheckbox()Z
    .locals 1

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 512
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3eb

    if-ne p1, p2, :cond_7

    if-eqz p3, :cond_7

    .line 515
    const-string p1, "country"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/country/CountryInfo;

    .line 514
    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz p1, :cond_5

    .line 517
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setText(Ljava/lang/String;)V

    .line 518
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    const-string p3, "86"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsSelectChina:Z

    .line 519
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mCountryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 520
    :cond_3
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 521
    :cond_4
    const-string p1, "choose_country_code"

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 522
    const-string p1, "request_country_code"

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    :cond_5
    :goto_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUsedForChina()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    iget-boolean p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mIsSelectChina:Z

    if-eqz p1, :cond_6

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1314bd

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 529
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f130fa7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 182
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    const/4 v0, 0x0

    .line 183
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 187
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 188
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 189
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 190
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 191
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/register/RegisterActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 318
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 321
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const v2, 0x7f10038b

    const v3, 0x7f1008d8

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const v4, 0x7f1000b8

    .line 319
    invoke-static {p1, v1, v4}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement2:Landroid/widget/CheckBox;

    .line 326
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    .line 324
    :goto_2
    invoke-static {v0, v2, v4}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    return-void
.end method

.method public setLocationCountryArea(Ljava/lang/String;)V
    .locals 1

    .line 670
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setNameHint(Ljava/lang/String;)V
    .locals 1

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 619
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showCloundSyncDialog(J)V
    .locals 8

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement2:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 777
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement2:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    .line 778
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6ce8\u518c\u6210\u529f,\u662f\u5426\u52a0\u5165\u4e86\u7528\u6237\u4f53\u9a8c = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,userId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/user/register/RegisterActivity;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 779
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 780
    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->updateEmailSubscription(Z)V

    .line 781
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_INPUTUSERDATAACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 782
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 783
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 785
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterActivity$showCloundSyncDialog$1;

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/ido/life/module/user/register/RegisterActivity$showCloundSyncDialog$1;-><init>(JLcom/ido/life/module/user/register/RegisterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showError(ILjava/lang/String;)V
    .locals 3

    .line 552
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 553
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity;->mErrorList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 554
    iget-boolean p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->isFromStartUse:Z

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    if-eq p1, v2, :cond_1

    :cond_0
    iget p1, p0, Lcom/ido/life/module/user/register/RegisterActivity;->fromWhere:I

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 556
    :cond_1
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->recordsLoginRegisterFailCount(Z)V

    .line 558
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLoginRegisterFailCount()I

    move-result p1

    if-lt p1, v0, :cond_3

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->hideLoading()V

    .line 561
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->showGuideUseAppDialog()V

    return-void

    .line 566
    :cond_2
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 568
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLoginFailCount()I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->hideLoading()V

    const p1, 0x7f130482

    .line 571
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->showVisitPeakDialog(Ljava/lang/String;)V

    return-void

    .line 576
    :cond_3
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 580
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 581
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 543
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRegisterBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 544
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    .line 611
    check-cast p1, Ljava/lang/CharSequence;

    const/16 v0, 0xbb8

    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public showSuccess()V
    .locals 0

    .line 607
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method
