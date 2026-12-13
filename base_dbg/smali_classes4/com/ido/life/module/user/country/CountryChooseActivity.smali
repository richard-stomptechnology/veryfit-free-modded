.class public final Lcom/ido/life/module/user/country/CountryChooseActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CountryChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/country/ICountryChooseView;
.implements Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCountryChooseBinding;",
        "Lcom/ido/life/module/user/country/CountryChoosePresenter;",
        ">;",
        "Lcom/ido/life/module/user/country/ICountryChooseView;",
        "Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCountryChooseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CountryChooseActivity.kt\ncom/ido/life/module/user/country/CountryChooseActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,844:1\n1#2:845\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 Z2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001ZB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\nH\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0014J\u0008\u0010&\u001a\u00020#H\u0016J\u0010\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u000cH\u0014J\u0008\u0010)\u001a\u00020#H\u0014J\u0008\u0010*\u001a\u00020#H\u0014J\u0016\u0010+\u001a\u00020#2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00130-H\u0016J\u0016\u0010.\u001a\u00020#2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0-H\u0016J\u0008\u00100\u001a\u00020#H\u0002J\u0008\u00101\u001a\u00020#H\u0002J\n\u00102\u001a\u0004\u0018\u00010\u0013H\u0002J\u0010\u00103\u001a\u00020#2\u0006\u00104\u001a\u00020\u001fH\u0002J\u0008\u00105\u001a\u00020#H\u0002J\u0010\u00106\u001a\u00020#2\u0006\u00107\u001a\u00020\u0013H\u0002J\u0018\u00108\u001a\u00020#2\u0006\u00109\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u0013H\u0016J\u0018\u0010:\u001a\u00020#2\u0006\u00109\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020\nH\u0016J\u0012\u0010<\u001a\u00020#2\u0008\u0010=\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010>\u001a\u00020#H\u0002J\u0018\u0010?\u001a\u00020#2\u0006\u00107\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u001bH\u0002J\u0010\u0010@\u001a\u00020#2\u0006\u00107\u001a\u00020\u0013H\u0002J\u0010\u0010A\u001a\u00020#2\u0006\u00107\u001a\u00020\u0013H\u0002J\u0008\u0010B\u001a\u00020#H\u0002J\u0010\u0010C\u001a\u00020#2\u0006\u00107\u001a\u00020\u0013H\u0002J\u0010\u0010D\u001a\u00020#2\u0006\u00107\u001a\u00020\u0013H\u0002J\u0010\u0010E\u001a\u00020#2\u0006\u00104\u001a\u00020\u001fH\u0016J\u0010\u0010F\u001a\u00020#2\u0006\u0010G\u001a\u00020\u000cH\u0016J\u0008\u0010H\u001a\u00020#H\u0016J\u0008\u0010I\u001a\u00020#H\u0016J\u0008\u0010J\u001a\u00020#H\u0016J\u0008\u0010K\u001a\u00020#H\u0016J\u0010\u0010L\u001a\u00020#2\u0006\u0010M\u001a\u00020\u001fH\u0016J\u0010\u0010N\u001a\u00020#2\u0006\u0010M\u001a\u00020\u001fH\u0016J\u0008\u0010O\u001a\u00020#H\u0002J\u0008\u0010P\u001a\u00020#H\u0002J\u0008\u0010Q\u001a\u00020#H\u0014J\u0010\u0010R\u001a\u00020#2\u0006\u0010S\u001a\u00020\nH\u0016J\u0010\u0010T\u001a\u00020#2\u0006\u0010U\u001a\u00020VH\u0016J\u0010\u0010W\u001a\u00020#2\u0006\u0010X\u001a\u00020YH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/ido/life/module/user/country/CountryChooseActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCountryChooseBinding;",
        "Lcom/ido/life/module/user/country/CountryChoosePresenter;",
        "Lcom/ido/life/module/user/country/ICountryChooseView;",
        "Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "<init>",
        "()V",
        "mGDLocationCountry",
        "",
        "move",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsBindSuccessJump",
        "mOpenGpsManual",
        "mCountryInfoList",
        "",
        "Lcom/ido/life/module/user/country/CountryInfo;",
        "mCountryAdapter",
        "Lcom/ido/life/module/user/country/CountryAdapter;",
        "mRegisterPresenter",
        "Lcom/ido/life/module/user/register/RegisterPresenter;",
        "mLoginAccount",
        "mLoginPassword",
        "mThirdLoginContext",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "mRefreshingThirdLogin",
        "mRegisteringFromLogin",
        "LOCATION_TIME_OUT",
        "",
        "mLocationFailedRunnable",
        "Ljava/lang/Runnable;",
        "printAndSaveLog",
        "",
        "s",
        "getLayoutResId",
        "initViews",
        "onThemeChange",
        "isChange",
        "initData",
        "onStart",
        "refreshCountryList",
        "countryList",
        "",
        "refreshHeaderList",
        "headerList",
        "updateTitleBar",
        "updateConfirmButtonState",
        "getSelectedCountryInfo",
        "selectCountry",
        "position",
        "confirmCountrySelection",
        "jumpToThirdLoginInputData",
        "countryInfo",
        "onThirdLoginContextReady",
        "context",
        "onThirdLoginAccountRegistered",
        "queryRegion",
        "onThirdLoginRefreshFailed",
        "message",
        "finishThirdLoginRefresh",
        "openThirdLoginInputData",
        "applyCountryServerCode",
        "registerFromLogin",
        "initListener",
        "enterMainAsTourist",
        "saveCountryAndJumpToRegister",
        "showSessionPositionTop",
        "showSideBar",
        "isVisible",
        "hideInputEdit",
        "showLoading",
        "hideLoading",
        "initCompleted",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "startLocationTask",
        "checkGpsSwitch",
        "onDestroy",
        "onTouchSessionChanged",
        "session",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onReceiveLocation",
        "locationMessage",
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
.field public static final COUNTRY:Ljava/lang/String; = "country"

.field public static final COUNTRY_CODE:Ljava/lang/String; = "country_code"

.field public static final Companion:Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;

.field public static final REQUEST_CODE:I = 0x64

.field public static final RESULT_CODE:I = 0xc8


# instance fields
.field private final LOCATION_TIME_OUT:I

.field private mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

.field private final mCountryInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mGDLocationCountry:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mIsBindSuccessJump:Z

.field private final mLocationFailedRunnable:Ljava/lang/Runnable;

.field private mLoginAccount:Ljava/lang/String;

.field private mLoginPassword:Ljava/lang/String;

.field private mOpenGpsManual:Z

.field private mRefreshingThirdLogin:Z

.field private final mRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

.field private mRegisteringFromLogin:Z

.field private mThirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field private move:Z


# direct methods
.method public static synthetic $r8$lambda$GOsr-6gA72u5MV5pZIHDxHePzq8(Lcom/ido/life/module/user/country/CountryChooseActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->checkGpsSwitch$lambda$0$1(Lcom/ido/life/module/user/country/CountryChooseActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LwX81jF6NjwvJJUEap9O6U9CajU(Lcom/ido/life/module/user/country/CountryChooseActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/user/country/CountryChooseActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RBurHcWYFcivHhil0szAfx69yNU(Lcom/ido/life/module/user/country/CountryChooseActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/user/country/CountryChooseActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ad_NNbRzGkwGRhU01MLRO_jh964(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->onReceiveLocation$lambda$0(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hO9RufbWfdTBt4yQv12ohdzLnfQ(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLocationFailedRunnable$lambda$0(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->Companion:Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 72
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mOpenGpsManual:Z

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    .line 89
    new-instance v1, Lcom/ido/life/module/user/country/CountryAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v1, v2, v0, v3}, Lcom/ido/life/module/user/country/CountryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    .line 90
    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/16 v0, 0x2710

    .line 107
    iput v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->LOCATION_TIME_OUT:I

    .line 109
    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLocationFailedRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1845443420(Lcom/ido/life/module/user/country/CountryChooseActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMove$p(Lcom/ido/life/module/user/country/CountryChooseActivity;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->move:Z

    return p0
.end method

.method public static final synthetic access$printAndSaveLog(Lcom/ido/life/module/user/country/CountryChooseActivity;Ljava/lang/String;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMRegisteringFromLogin$p(Lcom/ido/life/module/user/country/CountryChooseActivity;Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisteringFromLogin:Z

    return-void
.end method

.method public static final synthetic access$setMove$p(Lcom/ido/life/module/user/country/CountryChooseActivity;Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->move:Z

    return-void
.end method

.method public static final synthetic access$updateConfirmButtonState(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    return-void
.end method

.method private final applyCountryServerCode(Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 4

    .line 416
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    const-string v1, "86"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "request_country_code"

    if-eqz v0, :cond_0

    .line 417
    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    const-string/jumbo p1, "\u6ce8\u518c\u9009\u62e9\u4e2d\u56fd\u533a\u57df\u5207\u6362\u4e2d\u56fd\u670d\u52a1\u5668"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 419
    :cond_0
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    const-string v1, "91"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 420
    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    const-string/jumbo p1, "\u6ce8\u518c\u9009\u62e9\u5370\u5ea6\u533a\u57df\u5207\u6362\u5370\u5ea6\u670d\u52a1\u5668"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 423
    :cond_1
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 422
    const-string v1, "001"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 426
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    const-string v3, "1684"

    .line 425
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 428
    iget-object p1, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    const-string v0, "1340"

    .line 427
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 434
    :cond_2
    const-string p1, "33"

    invoke-static {v2, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 435
    const-string/jumbo p1, "\u9ed8\u8ba4\u4e3a\u6b27\u6d32\u670d\u52a1\u5668\uff0c\u7528\u6cd5\u56fd 33 \u6307\u4ee3"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 431
    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    const-string/jumbo p1, "\u6ce8\u518c\u9009\u62e9\u7f8e\u56fd\u533a\u57df\u5207\u6362\u7f8e\u56fd\u670d\u52a1\u5668"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final checkGpsSwitch()V
    .locals 5

    .line 735
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 736
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 737
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 738
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 753
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 736
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/user/country/CountryChooseActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 740
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 746
    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 753
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/user/country/CountryChooseActivity;Landroid/view/View;)V
    .locals 1

    .line 742
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 743
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 744
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0$1(Lcom/ido/life/module/user/country/CountryChooseActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 747
    iput-boolean p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mOpenGpsManual:Z

    const/16 p1, 0x12c

    .line 749
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->requestPermissionsFail(I)V

    return-void
.end method

.method private final confirmCountrySelection()V
    .locals 3

    .line 315
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    if-eqz v0, :cond_0

    return-void

    .line 316
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisteringFromLogin:Z

    if-eqz v0, :cond_1

    .line 317
    const-string/jumbo v0, "\u767b\u5f55\u5f15\u5bfc\u6ce8\u518c\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u786e\u5b9a"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    return-void

    .line 320
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getSelectedCountryInfo()Lcom/ido/life/module/user/country/CountryInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 321
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideInputEdit()V

    .line 323
    const-string v1, "choose_country_code"

    iget-object v2, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->applyCountryServerCode(Lcom/ido/life/module/user/country/CountryInfo;)V

    .line 326
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v1

    sget-object v2, Lcom/ido/life/enums/CountryChooseEnum;->THIRD_LOGIN_REGISTER:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 327
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->jumpToThirdLoginInputData(Lcom/ido/life/module/user/country/CountryInfo;)V

    goto :goto_0

    .line 329
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v1

    sget-object v2, Lcom/ido/life/enums/CountryChooseEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 330
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->registerFromLogin(Lcom/ido/life/module/user/country/CountryInfo;)V

    goto :goto_0

    .line 333
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->saveCountryAndJumpToRegister(Lcom/ido/life/module/user/country/CountryInfo;)V

    :goto_0
    return-void
.end method

.method private final enterMainAsTourist(Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 7

    const/4 v0, 0x1

    .line 533
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    const/4 v0, 0x0

    .line 534
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->showLoadingDialog()V

    .line 536
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;-><init>(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/country/CountryChooseActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final finishThirdLoginRefresh()V
    .locals 2

    const/4 v0, 0x0

    .line 386
    iput-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 388
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private final getSelectedCountryInfo()Lcom/ido/life/module/user/country/CountryInfo;
    .locals 3

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/country/CountryInfo;

    .line 292
    iget-boolean v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method

.method private final initListener()V
    .locals 2

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$1;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 519
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$2;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 526
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countrySidebar:Lcom/ido/life/customview/SideBar;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/SideBar;->setOnTouchingSessionChangedListener(Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;)V

    :cond_2
    return-void
.end method

.method private final jumpToThirdLoginInputData(Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 339
    iget-object v2, v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mThirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v2, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/country/CountryChooseActivity;

    const v1, 0x7f130442

    .line 340
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 343
    :cond_0
    iget-object v3, v1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->resolveRegionByCountryCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 345
    invoke-virtual {v2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getRecommendedRegion()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v13, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 346
    invoke-virtual {v2, v13}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v13}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v15, 0xbff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 357
    invoke-static/range {v2 .. v16}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/country/CountryChooseActivity;->openThirdLoginInputData(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void

    .line 348
    :cond_2
    :goto_0
    iput-boolean v4, v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    .line 349
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 351
    :cond_3
    iget-object v3, v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mHandler:Landroid/os/Handler;

    iget-object v4, v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLocationFailedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 352
    sget-object v3, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v4, v0

    check-cast v4, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->showLoadingDialog()V

    .line 354
    iget-object v3, v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v3, v2, v1, v13}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->refreshThirdLoginContext(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V

    return-void
.end method

.method private static final mLocationFailedRunnable$lambda$0(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 2

    .line 110
    const-string/jumbo v0, "\u5b9a\u4f4d\u5931\u8d25\uff0c\u505c\u6b62\u5b9a\u4f4d"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 111
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideLoading()V

    return-void
.end method

.method private static final onReceiveLocation$lambda$0(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 2

    .line 833
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryAdapter;->notifyDataSetChanged()V

    .line 834
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    .line 837
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v0, v0, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 838
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 839
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    return-void
.end method

.method private final openThirdLoginInputData(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 3

    .line 393
    invoke-virtual {p2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v0

    .line 395
    invoke-virtual {p2, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->regionInfo(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f1314c5

    .line 396
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 399
    :cond_2
    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 403
    :cond_3
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 405
    const-string v1, "from_where_to_input_user"

    .line 406
    const-string v2, "CountryChooseActivity"

    .line 404
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    const-string v1, "country"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 409
    const-string p1, "extra_third_login_pending_context"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 410
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 411
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "country_choose_exception_kill"

    invoke-static {p2, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finish()V

    return-void

    :cond_4
    :goto_2
    const p1, 0x7f130442

    .line 400
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final printAndSaveLog(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 116
    const-string v2, "CountryChooseActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final registerFromLogin(Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 6

    .line 440
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLoginAccount:Ljava/lang/String;

    .line 441
    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLoginPassword:Ljava/lang/String;

    .line 442
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 446
    iput-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisteringFromLogin:Z

    .line 447
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    .line 448
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    const/4 v0, 0x0

    .line 449
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 450
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    const-string v3, "86"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 454
    iget-object v3, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    const-string p1, "countryCode"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    new-instance p1, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    move-object v5, p1

    check-cast v5, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    .line 451
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/user/register/OnLoginRegisterCallback;)V

    return-void

    :cond_2
    :goto_0
    const p1, 0x7f130442

    .line 443
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final saveCountryAndJumpToRegister(Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 6

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    const-string v2, "country_choose_exception_kill"

    const-string v3, "country"

    const/4 v4, 0x0

    .line 599
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v0, v1, :cond_2

    .line 567
    const-string v0, "mFromActivity == SEARCH_AND_BIND_OPEN_COUNTRY"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 568
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 569
    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 571
    new-instance p1, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 572
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v1

    sget-object v3, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v3

    const-string v5, "from_where_to_input_user"

    if-ne v1, v3, :cond_0

    .line 575
    const-string v1, "networkPeak"

    .line 573
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 580
    :cond_0
    const-string v1, "CountryChooseActivity"

    .line 578
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 584
    :goto_0
    const-string v1, "key_is_tourist_bind_success"

    .line 585
    iget-boolean v3, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mIsBindSuccessJump:Z

    .line 583
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 587
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 588
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startActivity(Landroid/content/Intent;)V

    .line 589
    invoke-static {v2, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590
    const-string p1, "COUNTRY_CHOOSE_EXCEPTION_KILL=false"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 593
    const-string p1, "search_and_bind_exception_kill"

    invoke-static {p1, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 594
    invoke-static {p1, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 596
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finish()V

    goto/16 :goto_2

    .line 597
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 605
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMFromWhere()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 606
    const-string v0, "mFromActivity == REGISTER_OPEN_COUNTRY "

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 607
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 608
    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 609
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->setResult(ILandroid/content/Intent;)V

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finish()V

    goto :goto_2

    .line 612
    :cond_4
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startActivity(Landroid/content/Intent;)V

    .line 613
    const-string p1, "mFromActivity == default \uff0c\u8df3\u8f6c\u5230\u767b\u5f55\u6ce8\u518c\u9875\u9762 "

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 614
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_2

    .line 599
    :cond_5
    :goto_1
    invoke-static {v2, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 600
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "new_tourist_from_country"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 601
    const-string v0, "FIRST_START_USE_APP"

    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 602
    const-string v0, "FIRST_LOGIN_APP"

    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 603
    const-string v0, "mFromActivity == START_USE_OR_LOGIN\uff0c\u6e38\u5ba2\u76f4\u8fbe MainActivity"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 604
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->enterMainAsTourist(Lcom/ido/life/module/user/country/CountryInfo;)V

    :goto_2
    return-void
.end method

.method private final selectCountry(I)V
    .locals 3

    .line 296
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/country/CountryInfo;

    .line 301
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v2, v2, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    if-ltz v2, :cond_1

    if-ge v2, v1, :cond_1

    .line 302
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v2, v2, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/country/CountryInfo;

    const/4 v2, 0x0

    .line 303
    iput-boolean v2, v1, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    .line 304
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v2, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/country/CountryAdapter;->notifyItemChanged(I)V

    :cond_1
    const/4 v1, 0x1

    .line 306
    iput-boolean v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    .line 307
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iput p1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, p1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/country/CountryAdapter;->notifyItemChanged(I)V

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->setMCurrCountryCode(Ljava/lang/String;)V

    .line 310
    const-string p1, "choose_country_code"

    iget-object v0, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    :cond_2
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/country/CountryChooseActivity;->Companion:Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final startLocationTask()V
    .locals 4

    .line 725
    const-string/jumbo v0, "\u5f00\u59cb\u5b9a\u4f4d"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->showLoading()V

    .line 727
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLocationFailedRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->LOCATION_TIME_OUT:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 728
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    return-void
.end method

.method private final updateConfirmButtonState()V
    .locals 4

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 284
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->btnConfirm:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisteringFromLogin:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method private final updateTitleBar()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->showBackBtn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "country_choose_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 784
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01c7

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a0d07

    if-eq v0, v1, :cond_1

    const p1, 0x7f0a222d

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 796
    :cond_0
    sget-object p1, Lcom/ido/life/dialog/ChooseCountryExplainDialogFragment;->Companion:Lcom/ido/life/dialog/ChooseCountryExplainDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ChooseCountryExplainDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/ChooseCountryExplainDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChooseCountryExplainDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 786
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 787
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->selectCountry(I)V

    goto :goto_0

    .line 792
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->confirmCountrySelection()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0069

    return v0
.end method

.method public hideInputEdit()V
    .locals 2

    .line 644
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    .line 652
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    if-eqz v0, :cond_0

    return-void

    .line 653
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisteringFromLogin:Z

    if-eqz v0, :cond_1

    .line 654
    const-string/jumbo v0, "\u767b\u5f55\u5f15\u5bfc\u6ce8\u518c\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565 hideLoading\uff08\u907f\u514d\u5b9a\u4f4d\u56de\u8c03\u5173\u6389\u6ce8\u518c loading\uff09"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    return-void

    .line 657
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public initCompleted()V
    .locals 6

    .line 661
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    if-eqz v0, :cond_0

    return-void

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mGDLocationCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 666
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mGDLocationCountry:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getCountryCodeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 667
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mGDLocationCountry:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u540c\u65f6\u5b9a\u4f4d\u6210\u529f mGDLocationCountry="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",countryCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 668
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 669
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    const/4 v2, 0x0

    iput v2, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    .line 670
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 671
    iget-object v4, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/country/CountryInfo;

    .line 672
    iget-object v5, v4, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    .line 673
    iput-boolean v5, v4, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    .line 674
    iget-object v4, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iput v3, v4, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    goto :goto_1

    .line 676
    :cond_3
    iput-boolean v2, v4, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 679
    :cond_4
    const-string v1, "choose_country_code"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 680
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->setMCurrCountryCode(Ljava/lang/String;)V

    .line 682
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryAdapter;->notifyDataSetChanged()V

    .line 683
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v1, v1, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 684
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    .line 685
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideLoading()V

    goto :goto_4

    .line 663
    :cond_7
    :goto_3
    const-string/jumbo v0, "\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u4f46\u662f\u6ca1\u6709\u5b9a\u4f4d\u6210\u529f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 664
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideLoading()V

    :goto_4
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->showLoading()V

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->initData()V

    .line 172
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 173
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 174
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 175
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 6

    .line 124
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->initListener()V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_which_open_country"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 133
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->setMFromWhere(I)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mIsBindSuccessJump:Z

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_login_register_account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLoginAccount:Ljava/lang/String;

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_login_register_password"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLoginPassword:Ljava/lang/String;

    .line 138
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_third_login_pending_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mThirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 142
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateTitleBar()V

    const v0, 0x7f1000bc

    .line 143
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07056d

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 144
    invoke-virtual {v0, v2, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v3, v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 153
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->btnConfirm:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 758
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 759
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->release()V

    .line 760
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 761
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 5

    const-string v0, "locationMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mRefreshingThirdLogin:Z

    if-eqz v0, :cond_0

    return-void

    .line 804
    :cond_0
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->country:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 809
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6536\u5230\u4e86\u6709\u6548\u7684\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5b9a\u4f4d\u6210\u529f locationMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 810
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mLocationFailedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 811
    iget-object p1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->country:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mGDLocationCountry:Ljava/lang/String;

    .line 812
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 813
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMInitCompleted()Z

    move-result p1

    if-nez p1, :cond_3

    .line 814
    const-string/jumbo p1, "\u5b9a\u4f4d\u6210\u529f\uff0c\u4f46\u662f\u8fd8\u6ca1\u6709\u521d\u59cb\u5316\u5b8c\u6210"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    return-void

    .line 817
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideLoading()V

    .line 818
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mGDLocationCountry:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getCountryCodeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 819
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 820
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 821
    iget-object v3, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/country/CountryInfo;

    .line 822
    iget-object v4, v3, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    .line 823
    iput-boolean v4, v3, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    .line 824
    iget-object v3, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iput v2, v3, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    goto :goto_1

    .line 826
    :cond_5
    iput-boolean v1, v3, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 830
    :cond_6
    const-string v0, "choose_country_code"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 831
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->setMCurrCountryCode(Ljava/lang/String;)V

    .line 832
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void

    .line 806
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6536\u5230\u4e86\u65e0\u6548\u7684\u5b9a\u4f4d\u4fe1\u606f locationMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 181
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mGDLocationCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mOpenGpsManual:Z

    if-eqz v0, :cond_3

    .line 183
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 184
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 185
    new-instance v1, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 210
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startLocationTask()V

    goto :goto_0

    .line 213
    :cond_2
    const-string/jumbo v0, "\u5f15\u5bfc\u7528\u6237\u53bb\u624b\u52a8\u5f00\u542fGPS"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 214
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->checkGpsSwitch()V

    goto :goto_0

    .line 218
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMInitCompleted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideLoading()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 159
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->countryTableViewSelectedColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->searchContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    :cond_3
    const p1, 0x7f1002b9

    .line 164
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 165
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/EditText;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public onThirdLoginAccountRegistered(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryRegion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finishThirdLoginRefresh()V

    .line 371
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 372
    const-string v1, "extra_third_login_pending_context"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 373
    const-string v0, "extra_third_login_query_region"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "putExtra(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 374
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->setResult(ILandroid/content/Intent;)V

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onThirdLoginContextReady(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finishThirdLoginRefresh()V

    .line 363
    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mThirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_third_login_pending_context"

    move-object v2, p1

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 365
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->openThirdLoginInputData(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onThirdLoginRefreshFailed(Ljava/lang/String;)V
    .locals 1

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 380
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->finishThirdLoginRefresh()V

    if-eqz p1, :cond_2

    .line 381
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    :cond_2
    const p1, 0x7f130442

    .line 382
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 381
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_4
    :goto_1
    return-void
.end method

.method public onTouchSessionChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->doSearchSidebar(Ljava/lang/String;)V

    return-void
.end method

.method public refreshCountryList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "countryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    .line 225
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 227
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 228
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 229
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 230
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    goto/16 :goto_1

    .line 232
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 233
    :cond_5
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_7

    .line 234
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/country/CountryInfo;

    .line 235
    iget-boolean v5, v5, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    if-eqz v5, :cond_6

    .line 236
    iget-object v5, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iput v4, v5, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 239
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const p1, 0x7f1000bc

    .line 240
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07056d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 241
    invoke-virtual {p1, v1, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, p1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 250
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 251
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 252
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/country/CountryAdapter;->notifyDataSetChanged()V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mCountryAdapter:Lcom/ido/life/module/user/country/CountryAdapter;

    iget v0, v0, Lcom/ido/life/module/user/country/CountryAdapter;->mCurPosition:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 254
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->updateConfirmButtonState()V

    :goto_1
    return-void
.end method

.method public refreshHeaderList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "headerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countrySidebar:Lcom/ido/life/customview/SideBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/SideBar;->setVisibility(I)V

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countrySidebar:Lcom/ido/life/customview/SideBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/SideBar;->setSideBarSessions(Ljava/util/List;)V

    goto :goto_0

    .line 263
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countrySidebar:Lcom/ido/life/customview/SideBar;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SideBar;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    .line 711
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 712
    const-string/jumbo v0, "\u8bf7\u6c42\u5b9a\u4f4d\u6743\u9650\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/country/CountryChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->getMInitCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->hideLoading()V

    :cond_0
    const/16 v0, 0x12c

    if-ne p1, v0, :cond_1

    .line 717
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 0

    .line 695
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 696
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 697
    const-string/jumbo p1, "\u5b9a\u4f4d\u6743\u9650\u83b7\u53d6\u6210\u529f\uff0c\u5f00\u59cb\u5b9a\u4f4d"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 698
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startLocationTask()V

    goto :goto_0

    .line 700
    :cond_0
    const-string/jumbo p1, "\u5b9a\u4f4d\u6743\u9650\u83b7\u53d6\u5931\u8d25\uff0c\u9700\u8981\u5f15\u5bfc\u7528\u6237\u624b\u52a8\u5f00\u542fGPS"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->printAndSaveLog(Ljava/lang/String;)V

    .line 701
    invoke-direct {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->checkGpsSwitch()V

    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 648
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->showLoadingDialog()V

    return-void
.end method

.method public showSessionPositionTop(I)V
    .locals 3

    .line 619
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 622
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 626
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-gt p1, v2, :cond_3

    .line 629
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_4

    :cond_3
    if-gt p1, v0, :cond_5

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_3

    :cond_4
    move p1, v1

    .line 632
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_4

    .line 634
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countryRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    const/4 p1, 0x1

    .line 635
    iput-boolean p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity;->move:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public showSideBar(Z)V
    .locals 1

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCountryChooseBinding;->countrySidebar:Lcom/ido/life/customview/SideBar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/SideBar;->setVisibility(I)V

    :cond_1
    return-void
.end method
