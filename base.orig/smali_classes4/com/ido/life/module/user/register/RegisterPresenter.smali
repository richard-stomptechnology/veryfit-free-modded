.class public final Lcom/ido/life/module/user/register/RegisterPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "RegisterPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/register/RegisterPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/register/IRegisterView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegisterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterPresenter.kt\ncom/ido/life/module/user/register/RegisterPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1433:1\n742#2,9:1434\n37#3,2:1443\n*S KotlinDebug\n*F\n+ 1 RegisterPresenter.kt\ncom/ido/life/module/user/register/RegisterPresenter\n*L\n172#1:1434,9\n172#1:1443,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 ^2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001^B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J*\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\nJ\u000e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\nJV\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\nJ \u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u00112\u0008\u0010%\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0002\u0010&J(\u0010\'\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\nH\u0002J\u0016\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010*J.\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u0008J&\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0008J\u0008\u00101\u001a\u00020\u0013H\u0002J\n\u00102\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u00103\u001a\u00020\u000cH\u0002J\u0016\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u000206H\u0082@\u00a2\u0006\u0002\u00107J\u0010\u00108\u001a\u00020\u00132\u0006\u00109\u001a\u000206H\u0002JF\u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u00020<2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010=J8\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\nH\u0002JF\u0010F\u001a\u00020\u00132\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\n2\u0006\u0010G\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010HJ\u0010\u0010I\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\u0006H\u0002J\u0010\u0010K\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u0006H\u0002J6\u0010M\u001a\u0008\u0012\u0004\u0012\u00020O0N2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0006H\u0002J0\u0010P\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002JP\u0010R\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\nH\u0002J\u0018\u0010S\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002J\u0010\u0010T\u001a\u00020<2\u0006\u0010U\u001a\u00020\u000cH\u0002J\u0008\u0010V\u001a\u00020\u0013H\u0002J\u0012\u0010W\u001a\u00020\u00132\u0008\u0010X\u001a\u0004\u0018\u00010\u000cH\u0002J \u0010Y\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020<2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u000fH\u0002J \u0010[\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020<2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002J\u0006\u0010\\\u001a\u00020\u0013J\u0006\u0010]\u001a\u00020\u0013R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/ido/life/module/user/register/RegisterPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/register/IRegisterView;",
        "<init>",
        "()V",
        "mFromWhere",
        "",
        "loginRegisterCallback",
        "Lcom/ido/life/module/user/register/OnLoginRegisterCallback;",
        "registerFromLoginInFlight",
        "",
        "loginRegisterAccount",
        "",
        "loginRegisterPassword",
        "thirdLoginContext",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "thirdLoginTempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "checkSubmitEnable",
        "",
        "country",
        "name",
        "password",
        "boo",
        "updateEmailSubscription",
        "enabled",
        "doRegister",
        "city",
        "language",
        "region",
        "fromWhere",
        "marketActivityId",
        "isFromThirdLogin",
        "oauthId",
        "isSelectChina",
        "saveTouristData",
        "userInfo",
        "countryCode",
        "(Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkRegisterCode",
        "saveUserWeight",
        "agreenUploadToServer",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "registerFromLogin",
        "account",
        "callback",
        "registerFromThirdLogin",
        "context",
        "tempUserInfo",
        "clearLoginRegisterState",
        "buildFallbackTempUserInfo",
        "defaultBirthYearMonth",
        "saveWeightItemAndNext",
        "uploadWeight",
        "",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUserWeightRecordFirstLogin",
        "weightInt",
        "saveUserInfo",
        "userID",
        "",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadUnits2Server",
        "units",
        "Lcom/ido/ble/protocol/model/Units;",
        "heightUnit",
        "bloodSugarUnit",
        "waterConsumptionUnit",
        "dateFormat",
        "synced2Device",
        "saveData2Db",
        "uploaded",
        "(Lcom/ido/ble/protocol/model/Units;IIIIZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "formatUnitsWeekStart2CalendarWeekStart",
        "unitsWeekStart",
        "formatCalendarWeekStart2UnitsWeekStart",
        "calendarWeekStart",
        "createUnitList",
        "",
        "Lcom/ido/life/bean/PrefsNewBean;",
        "requestThirdLoginBindAccountByReg",
        "areaCode",
        "register",
        "loginWithExistingAccount",
        "parseUserIdFromToken",
        "token",
        "checkNewComer",
        "printAndSave",
        "log",
        "toGetTokenByThirdLogin",
        "userId",
        "toGetToken",
        "start",
        "release",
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
.field public static final Companion:Lcom/ido/life/module/user/register/RegisterPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "RegisterPresenter"


# instance fields
.field private loginRegisterAccount:Ljava/lang/String;

.field private loginRegisterCallback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

.field private loginRegisterPassword:Ljava/lang/String;

.field private mFromWhere:I

.field private registerFromLoginInFlight:Z

.field private thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field private thirdLoginTempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$-u_4NjmZMX0gWKp7lGg-hauGxuA(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->updateUserWeightRecordFirstLogin$lambda$0(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/register/RegisterPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/register/RegisterPresenter;->Companion:Lcom/ido/life/module/user/register/RegisterPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildFallbackTempUserInfo(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->buildFallbackTempUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkNewComer(Lcom/ido/life/module/user/register/RegisterPresenter;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkNewComer()V

    return-void
.end method

.method public static final synthetic access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->clearLoginRegisterState()V

    return-void
.end method

.method public static final synthetic access$formatCalendarWeekStart2UnitsWeekStart(Lcom/ido/life/module/user/register/RegisterPresenter;I)I
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->formatCalendarWeekStart2UnitsWeekStart(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/user/register/RegisterPresenter;)Landroid/os/Handler;
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoginRegisterAccount$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterAccount:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterCallback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    return-object p0
.end method

.method public static final synthetic access$getLoginRegisterPassword$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterPassword:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getThirdLoginContext$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    return-object p0
.end method

.method public static final synthetic access$getThirdLoginTempUserInfo$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->thirdLoginTempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/register/IRegisterView;

    return-object p0
.end method

.method public static final synthetic access$loginWithExistingAccount(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter;->loginWithExistingAccount(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$parseUserIdFromToken(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;)J
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->parseUserIdFromToken(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$printAndSave(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$saveUserInfo(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 79
    invoke-direct/range {p0 .. p9}, Lcom/ido/life/module/user/register/RegisterPresenter;->saveUserInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveWeightItemAndNext(Lcom/ido/life/module/user/register/RegisterPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter;->saveWeightItemAndNext(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setRegisterFromLoginInFlight$p(Lcom/ido/life/module/user/register/RegisterPresenter;Z)V
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLoginInFlight:Z

    return-void
.end method

.method public static final synthetic access$toGetToken(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/register/RegisterPresenter;->toGetToken(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$toGetTokenByThirdLogin(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/register/RegisterPresenter;->toGetTokenByThirdLogin(JLjava/lang/String;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void
.end method

.method public static final synthetic access$uploadUnits2Server(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 0

    .line 79
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/user/register/RegisterPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    return-void
.end method

.method private final buildFallbackTempUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 11

    .line 421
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

    .line 423
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 425
    const-string v1, "input_user_data_exception_gender"

    const/4 v2, 0x1

    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 424
    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 429
    const-string v1, "input_user_data_exception_birth"

    .line 430
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->defaultBirthYearMonth()Ljava/lang/String;

    move-result-object v4

    .line 428
    invoke-static {v1, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 432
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

    .line 433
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

    .line 435
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->defaultBirthYearMonth()Ljava/lang/String;

    move-result-object v1

    .line 437
    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 440
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 438
    const-string v4, "input_user_data_exception_height"

    invoke-static {v4, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 443
    const-string v1, "input_user_data_exception_height_unit"

    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 442
    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    const/high16 v1, 0x42a00000    # 80.0f

    .line 448
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 446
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

.method private final checkNewComer()V
    .locals 2

    .line 1272
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/marketActivity/checkNewcomer"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1273
    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$checkNewComer$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/register/RegisterPresenter$checkNewComer$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkNewComer(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method private final checkRegisterCode(IZIZ)V
    .locals 13

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/register/IRegisterView;->showLoading()V

    .line 225
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f130f05

    .line 226
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    :cond_1
    return-void

    .line 231
    :cond_2
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 232
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 234
    const-string v2, "request_country_code"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 236
    :cond_3
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 237
    const-string/jumbo v2, "\u6ce8\u518c\u8fc7\u7a0b\u4e2d\uff0c\u56fd\u5bb6\u7801\u4e3a\u7a7a\u3002"

    const-string v3, "RegisterPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    :cond_4
    const v0, 0x7f130442

    .line 239
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 242
    :cond_5
    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    const-string v0, "country_"

    if-eqz p2, :cond_a

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ido/life/module/user/register/IRegisterView;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v5, v3

    goto :goto_1

    :cond_7
    :goto_0
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ido/life/module/user/register/IRegisterView;->getPassword()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v3

    goto :goto_3

    :cond_9
    :goto_2
    move-object v7, v1

    .line 246
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    move/from16 v4, p3

    move-object v6, v2

    .line 244
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/user/register/RegisterPresenter;->requestThirdLoginBindAccountByReg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 251
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ido/life/module/user/register/IRegisterView;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v3

    goto :goto_5

    :cond_c
    :goto_4
    move-object v5, v1

    .line 252
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/ido/life/module/user/register/IRegisterView;->getPassword()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v6, v3

    goto :goto_7

    :cond_e
    :goto_6
    move-object v6, v1

    .line 253
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 255
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    const-string v0, "getLanguage(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    const-string v10, ""

    .line 249
    const-string v8, ""

    move-object v3, p0

    move-object v4, v2

    move v11, p1

    move/from16 v12, p4

    invoke-direct/range {v3 .. v12}, Lcom/ido/life/module/user/register/RegisterPresenter;->register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_8
    return-void
.end method

.method private final clearLoginRegisterState()V
    .locals 1

    const/4 v0, 0x0

    .line 411
    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLoginInFlight:Z

    const/4 v0, 0x0

    .line 412
    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterCallback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    .line 413
    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterAccount:Ljava/lang/String;

    .line 414
    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterPassword:Ljava/lang/String;

    .line 415
    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 416
    iput-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->thirdLoginTempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

.method private final createUnitList(Lcom/ido/ble/protocol/model/Units;IIII)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "IIII)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PrefsNewBean;",
            ">;"
        }
    .end annotation

    .line 971
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 974
    new-instance v1, Lcom/ido/life/bean/PrefsNewBean;

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    .line 976
    const-string p2, "INCH"

    goto :goto_0

    :cond_0
    const-string p2, "CM"

    .line 974
    :goto_0
    const-string v3, "heightUnit"

    invoke-direct {v1, v3, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 980
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    const/4 v1, 0x3

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    .line 988
    const-string p2, "KG"

    goto :goto_1

    .line 985
    :cond_1
    const-string p2, "ST"

    goto :goto_1

    .line 982
    :cond_2
    const-string p2, "POUND"

    .line 991
    :goto_1
    new-instance v3, Lcom/ido/life/bean/PrefsNewBean;

    const-string/jumbo v4, "weightUnit"

    invoke-direct {v3, v4, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 993
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    .line 1001
    const-string p2, "KCAL"

    goto :goto_2

    .line 998
    :cond_3
    const-string p2, "KJ"

    goto :goto_2

    .line 995
    :cond_4
    const-string p2, "BC"

    .line 1004
    :goto_2
    new-instance v3, Lcom/ido/life/bean/PrefsNewBean;

    const-string v4, "calorieUnit"

    invoke-direct {v3, v4, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1007
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    .line 1009
    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    if-ne v3, v2, :cond_5

    const-string v3, "Y"

    goto :goto_3

    :cond_5
    const-string v3, "M"

    .line 1007
    :goto_3
    const-string v4, "lengthUnit"

    invoke-direct {p2, v4, v3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1014
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    .line 1016
    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-ne v3, v2, :cond_6

    const-string v3, "MI"

    goto :goto_4

    :cond_6
    const-string v3, "KM"

    .line 1014
    :goto_4
    const-string v4, "distanceUnit"

    invoke-direct {p2, v4, v3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1021
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    if-ne p3, v2, :cond_7

    .line 1023
    const-string p3, "MG"

    goto :goto_5

    :cond_7
    const-string p3, "MMOL"

    .line 1021
    :goto_5
    const-string v3, "bloodGlucoseUnit"

    invoke-direct {p2, v3, p3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1028
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    const/4 p3, 0x1

    if-ne p4, p3, :cond_8

    .line 1030
    const-string p4, "ML"

    goto :goto_6

    :cond_8
    const-string p4, "OZ"

    .line 1028
    :goto_6
    const-string/jumbo v3, "waterConsumptionUnit"

    invoke-direct {p2, v3, p4}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1035
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    if-eq p2, p3, :cond_a

    if-eq p2, v1, :cond_9

    .line 1038
    const-string p2, "MONDAY"

    goto :goto_7

    .line 1037
    :cond_9
    const-string p2, "SATURDAY"

    goto :goto_7

    .line 1036
    :cond_a
    const-string p2, "SUNDAY"

    .line 1040
    :goto_7
    new-instance p4, Lcom/ido/life/bean/PrefsNewBean;

    const-string/jumbo v1, "weekStart"

    invoke-direct {p4, v1, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1043
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-eqz p1, :cond_c

    if-eq p1, v2, :cond_b

    .line 1046
    const-string p1, "HOUR_CLOCK_24"

    goto :goto_8

    .line 1045
    :cond_b
    const-string p1, "HOUR_CLOCK_12"

    goto :goto_8

    .line 1044
    :cond_c
    const-string p1, "SYSTEM_HOUR_CLOCK"

    .line 1048
    :goto_8
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    const-string p4, "hourTimeUnit"

    invoke-direct {p2, p4, p1}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq p5, p3, :cond_e

    if-eq p5, v2, :cond_d

    .line 1059
    const-string p1, "DAY_MONTH_YEAR"

    goto :goto_9

    .line 1056
    :cond_d
    const-string p1, "MONTH_DAY_YEAR"

    goto :goto_9

    .line 1053
    :cond_e
    const-string p1, "YEAR_MONTH_DAY"

    .line 1062
    :goto_9
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    const-string p3, "dateFormat"

    invoke-direct {p2, p3, p1}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final defaultBirthYearMonth()Ljava/lang/String;
    .locals 3

    .line 456
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    .line 457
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

.method private final formatCalendarWeekStart2UnitsWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    :goto_0
    return v0
.end method

.method private final formatUnitsWeekStart2CalendarWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :cond_1
    :goto_0
    return v0
.end method

.method private final loginWithExistingAccount(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1191
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 1192
    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/data/me/AccountRepository;->requestSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method private final parseUserIdFromToken(Ljava/lang/String;)J
    .locals 10

    .line 1248
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 1250
    :cond_0
    :try_start_0
    const-string v0, "Bearer "

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1251
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v4, p1, [Ljava/lang/String;

    const-string v0, "."

    const/4 v9, 0x0

    aput-object v0, v4, v9

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1252
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    return-wide v1

    .line 1255
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0xb

    .line 1254
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v3, "decode(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1253
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1260
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "\"user_id\"\\s*:\\s*\"?(\\d+)\"?"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v0, v5, v9, v4, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1261
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v1, v0

    :catch_0
    :cond_2
    return-wide v1
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1287
    const-string v2, "RegisterPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    .line 1125
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    .line 1127
    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object v9, v0

    check-cast v9, Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 1125
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/data/me/AccountRepository;->requestSignUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method private final requestThirdLoginBindAccountByReg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    int-to-long v0, p1

    .line 1086
    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1081
    invoke-static/range {v0 .. v5}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginBindAccountByReg(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final saveUserInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 532
    sget-object v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->INSTANCE:Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

    new-instance v11, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object v3, p3

    move-object/from16 v4, p5

    move-wide v5, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-virtual {v0, p1, p2, v11, v3}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->withTarget(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveWeightItemAndNext(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveWeightItemAndNext\uff1anew WeightItemBean = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RegisterPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 463
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 465
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move v8, p1

    invoke-static/range {v5 .. v12}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 467
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveWeightItemAndNext$2;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/user/register/RegisterPresenter$saveWeightItemAndNext$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final toGetToken(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1365
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 1366
    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;

    invoke-virtual {v0, p3, p4, v1}, Lcom/ido/life/data/me/AccountRepository;->requestSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;)V

    return-void
.end method

.method private final toGetTokenByThirdLogin(JLjava/lang/String;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 12

    .line 1302
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getIdToken()Ljava/lang/String;

    move-result-object v0

    .line 1303
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    .line 1304
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTokenSecret()Ljava/lang/String;

    move-result-object v2

    .line 1305
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getOpenId()Ljava/lang/String;

    move-result-object v3

    .line 1306
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 1307
    new-instance v11, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;

    move-object v5, v11

    move-object/from16 v6, p4

    move-object v7, p0

    move-wide v8, p1

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;)V

    move-object v5, v11

    check-cast v5, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 1358
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v6

    .line 1301
    invoke-static/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginByTokenV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final updateUserWeightRecordFirstLogin(F)V
    .locals 7

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateUserWeightRecordFirstLogin\uff1anew WeightItemBean = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RegisterPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 479
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 481
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 482
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 484
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v5

    .line 481
    new-instance v6, Lcom/ido/life/module/user/register/RegisterPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/ido/life/module/user/register/RegisterPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final updateUserWeightRecordFirstLogin$lambda$0(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 3

    const-string v0, "localRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 487
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 490
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter$updateUserWeightRecordFirstLogin$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$updateUserWeightRecordFirstLogin$1$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 p0, 0x0

    .line 491
    invoke-static {p0, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->uploadWeight(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 521
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 11

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadUnits2Server:units="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",heightUnit:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v5, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",bloodSugarUnit:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v6, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",waterConsumptionUnit:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v7, p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",dateFormat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",synced2Device:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 763
    const-string v2, "RegisterPresenter"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 768
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/register/RegisterPresenter;->createUnitList(Lcom/ido/ble/protocol/model/Units;IIII)Ljava/util/List;

    move-result-object v0

    .line 774
    new-instance v10, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    check-cast v10, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 767
    invoke-static {v0, v10}, Lcom/ido/life/data/me/remote/AccountManager;->uploadUnits(Ljava/util/List;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "password"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz v0, :cond_1

    .line 96
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x6

    if-lt p2, p3, :cond_0

    if-eqz p4, :cond_0

    .line 97
    check-cast p1, Ljava/lang/CharSequence;

    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 95
    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/register/IRegisterView;->setSubmitEnable(Z)V

    :cond_1
    return-void
.end method

.method public final doRegister(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIZ)V
    .locals 0

    .line 131
    iput p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->mFromWhere:I

    .line 132
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->clearLoginRegisterState()V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/register/IRegisterView;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 135
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUsedForChina()I

    move-result p2

    const/4 p3, 0x2

    const p4, 0x7f131698

    const/4 p5, 0x1

    if-eq p2, p3, :cond_5

    if-nez p9, :cond_2

    goto :goto_0

    .line 144
    :cond_2
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmailOrChinaPhone(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/register/IRegisterView;->isAgreeCheckbox()Z

    move-result p1

    if-ne p1, p5, :cond_3

    .line 148
    invoke-direct {p0, p6, p7, p8, p9}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkRegisterCode(IZIZ)V

    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_8

    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(Ljava/lang/String;)V

    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_8

    const p2, 0x7f1314db

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(Ljava/lang/String;)V

    goto :goto_1

    .line 136
    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_8

    const p2, 0x7f131708

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(Ljava/lang/String;)V

    goto :goto_1

    .line 138
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/user/register/IRegisterView;->isAgreeCheckbox()Z

    move-result p1

    if-ne p1, p5, :cond_7

    .line 141
    invoke-direct {p0, p6, p7, p8, p9}, Lcom/ido/life/module/user/register/RegisterPresenter;->checkRegisterCode(IZIZ)V

    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/IRegisterView;

    if-eqz p1, :cond_8

    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final registerFromLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/user/register/OnLoginRegisterCallback;)V
    .locals 10

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLoginInFlight:Z

    if-eqz v0, :cond_0

    .line 306
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "registerFromLogin \u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u8bf7\u6c42 account="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string p4, "RegisterPresenter"

    const/4 p5, 0x0

    invoke-static {p1, p4, p5, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 309
    iput-boolean v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLoginInFlight:Z

    .line 310
    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterCallback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    .line 311
    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterAccount:Ljava/lang/String;

    .line 312
    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterPassword:Ljava/lang/String;

    .line 313
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    const p1, 0x7f130f05

    .line 314
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, v1, p1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->clearLoginRegisterState()V

    return-void

    .line 318
    :cond_1
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f130442

    .line 319
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, v1, p1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 320
    invoke-direct {p0}, Lcom/ido/life/module/user/register/RegisterPresenter;->clearLoginRegisterState()V

    return-void

    .line 323
    :cond_2
    invoke-interface {p5}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->showLoading()V

    .line 328
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "country_"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 330
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string p5, "getLanguage(...)"

    invoke-static {v6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    const-string v7, ""

    const/4 v8, 0x0

    .line 324
    const-string v5, ""

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter;->register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final registerFromThirdLogin(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lcom/ido/life/module/user/register/OnLoginRegisterCallback;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "tempUserInfo"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "countryCode"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    iget-boolean v2, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLoginInFlight:Z

    if-eqz v2, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 348
    invoke-virtual {v0, v10}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->resolveRegionByCountryCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 347
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 350
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 351
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    .line 352
    move-object v7, v9

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_1

    :cond_2
    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_1

    .line 356
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_4

    const v0, 0x7f130f05

    .line 357
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 360
    :cond_4
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 361
    iput-boolean v4, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromLoginInFlight:Z

    .line 362
    iput-object v1, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterCallback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    .line 363
    iput-object v9, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterAccount:Ljava/lang/String;

    .line 364
    const-string v4, ""

    iput-object v4, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->loginRegisterPassword:Ljava/lang/String;

    .line 365
    iput-object v0, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 366
    iput-object v5, v6, Lcom/ido/life/module/user/register/RegisterPresenter;->thirdLoginTempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 367
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/RegionCodeUtils$Companion;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 368
    invoke-interface/range {p4 .. p4}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->showLoading()V

    .line 370
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 373
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v11, v4

    goto :goto_0

    :cond_5
    move-object v11, v0

    .line 374
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "country_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 375
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    .line 379
    new-instance v14, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;

    move-object v0, v14

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;-><init>(Lcom/ido/life/module/user/register/OnLoginRegisterCallback;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    move-object/from16 v16, v14

    check-cast v16, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 369
    const-string v14, "123456"

    const-string v15, ""

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v16}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginBindAccountByReg(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void

    :cond_6
    :goto_1
    const v0, 0x7f130442

    .line 353
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "IIIIZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 824
    sget-object p8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p8, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p8

    if-nez p8, :cond_0

    .line 826
    sget-object p8, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p8, v0, v1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p8

    .line 828
    :cond_0
    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 829
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 830
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    .line 831
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    .line 832
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    .line 833
    invoke-virtual {p8, p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setBloodSugarUnit(I)V

    .line 834
    invoke-virtual {p8, p4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWaterConsumptionUnit(I)V

    .line 835
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    if-nez p2, :cond_1

    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_0

    :cond_1
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    :goto_0
    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    .line 836
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    if-nez p2, :cond_2

    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_1

    :cond_2
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    :goto_1
    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    .line 837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p8, p2, p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 838
    invoke-virtual {p8, p6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 839
    invoke-virtual {p8, p7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 840
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p8}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 841
    invoke-virtual {p8}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 843
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    .line 845
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p8

    invoke-virtual {p4, p8}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p4

    const/4 p8, 0x0

    const/4 v0, 0x1

    if-nez p4, :cond_3

    .line 848
    sget-object p4, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-virtual {p4, p2, p3}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p4

    .line 849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setCreateTime(J)V

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, p8

    .line 852
    :goto_2
    invoke-virtual {p4}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v2

    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-eq v2, v3, :cond_4

    move v1, v0

    .line 855
    :cond_4
    iget v2, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    invoke-virtual {p4, v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    .line 856
    invoke-virtual {p4, p6}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUpdateTime(J)V

    .line 858
    invoke-virtual {p4, p7}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasUpload(Z)V

    .line 859
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, p4}, Lcom/ido/life/infocache/CacheInfoManager;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    if-eqz v1, :cond_5

    .line 861
    sget-object p4, Lcom/ido/life/enums/EventBusEnum;->EVENT_TEMPERATURE_UNIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p4}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 865
    :cond_5
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p4

    if-nez p4, :cond_6

    .line 868
    sget-object p4, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    invoke-virtual {p4, p2, p3}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p4

    .line 869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setCreateTime(J)V

    move v1, v0

    goto :goto_3

    :cond_6
    move v1, p8

    .line 872
    :goto_3
    iget v2, p1, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/register/RegisterPresenter;->formatUnitsWeekStart2CalendarWeekStart(I)I

    move-result v2

    .line 873
    invoke-virtual {p4}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v3

    if-eq v2, v3, :cond_7

    move v1, v0

    .line 876
    :cond_7
    invoke-virtual {p4, v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    .line 877
    invoke-virtual {p4, p6}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasSyncDeviceSuccess(Z)V

    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setUpdateTime(J)V

    .line 879
    invoke-virtual {p4, p7}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 880
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, p4}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    if-eqz v1, :cond_8

    .line 882
    invoke-virtual {p4}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserWeekStartChanged(J)V

    .line 886
    :cond_8
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p4

    if-nez p4, :cond_9

    .line 889
    sget-object p4, Lcom/ido/life/infocache/user/base/ITimeSetCache;->Companion:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    invoke-virtual {p4, p2, p3}, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;->generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p4

    .line 890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/ido/life/database/table/timeset/TimeSet;->setCreateTime(J)V

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, p8

    .line 893
    :goto_4
    invoke-virtual {p4}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v2

    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-eq v2, v3, :cond_a

    move v1, v0

    .line 896
    :cond_a
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    invoke-virtual {p4, p1}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    .line 897
    invoke-virtual {p4, p6}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasSyncDeviceSuccess(Z)V

    .line 898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setUpdateTime(J)V

    .line 899
    invoke-virtual {p4, p7}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 900
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p4}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    if-eqz v1, :cond_b

    .line 902
    invoke-virtual {p4}, Lcom/ido/life/database/table/timeset/TimeSet;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 906
    :cond_b
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/ido/life/infocache/CacheInfoManager;->getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p1

    if-nez p1, :cond_c

    .line 909
    sget-object p1, Lcom/ido/life/infocache/user/base/IDateSetCache;->Companion:Lcom/ido/life/infocache/user/base/IDateSetCache$Companion;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/infocache/user/base/IDateSetCache$Companion;->generateDefaultDateSet(J)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p1

    .line 910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/dateset/DateSet;->setCreateTime(J)V

    move p8, v0

    .line 913
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/database/table/dateset/DateSet;->getDateFormat()I

    move-result p2

    if-eq p2, p5, :cond_d

    goto :goto_5

    :cond_d
    move v0, p8

    .line 916
    :goto_5
    invoke-virtual {p1, p5}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    .line 917
    invoke-virtual {p1, p6}, Lcom/ido/life/database/table/dateset/DateSet;->setHasSyncDeviceSuccess(Z)V

    .line 918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/dateset/DateSet;->setUpdateTime(J)V

    .line 919
    invoke-virtual {p1, p7}, Lcom/ido/life/database/table/dateset/DateSet;->setHasUpload(Z)V

    .line 920
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    if-eqz v0, :cond_e

    .line 922
    invoke-virtual {p1}, Lcom/ido/life/database/table/dateset/DateSet;->getUserId()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserDateFormatChanged(J)V

    .line 925
    :cond_e
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->clearSportTargetOnUnitChange()V

    .line 926
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveTouristData(Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, -0x1

    .line 160
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 161
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    .line 162
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "country_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 161
    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    .line 164
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual/range {p1 .. p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_7

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getBirthday(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "/"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v8, "-"

    invoke-virtual {v7, v4, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    .line 1434
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    .line 1435
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    .line 1436
    :goto_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 1437
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 172
    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    .line 1438
    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    .line 1442
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_1
    check-cast v4, Ljava/util/Collection;

    .line 1444
    new-array v7, v1, [Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 172
    check-cast v4, [Ljava/lang/String;

    .line 173
    array-length v4, v4

    if-ne v4, v5, :cond_7

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "-01"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 177
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v4

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v7

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v8

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v9

    if-eq v4, v6, :cond_8

    .line 182
    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result v8

    :cond_8
    move v14, v8

    if-eq v7, v5, :cond_a

    const/4 v4, 0x3

    if-eq v7, v4, :cond_9

    :goto_2
    move v13, v9

    goto :goto_3

    .line 186
    :cond_9
    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v9

    goto :goto_2

    .line 185
    :cond_a
    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v9

    goto :goto_2

    .line 188
    :goto_3
    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 189
    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 190
    invoke-virtual {v0, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 191
    invoke-virtual {v0, v13}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 193
    invoke-virtual {v0, v7, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 194
    invoke-virtual {v0, v7, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 195
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 196
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6e38\u5ba2userinfo\u4fdd\u5b58\u7684\u4f53\u91cd\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RegisterPresenter"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 202
    sget-object v10, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 203
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 204
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 205
    const-string v0, "register_exception_kill"

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 207
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter$saveTouristData$2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/register/RegisterPresenter$saveTouristData$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p3

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final saveUserWeight(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;

    iget v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 263
    iget v2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->I$0:I

    iget p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->F$0:F

    iget-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->I$0:I

    iget p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->F$0:F

    iget-boolean v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iget-object v0, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->I$0:I

    iget p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->F$0:F

    iget-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->saveUserState(I)V

    .line 265
    sget-object p2, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p2}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/data/me/AccountRepository;->getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    const/4 v2, 0x0

    if-nez p2, :cond_7

    .line 267
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$2;

    invoke-direct {v4, p0, v2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 270
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 273
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v6

    .line 274
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v7

    .line 275
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u672c\u5730\u4fdd\u5b58\u7684weight = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",weightUnit = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "RegisterPresenter"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 277
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 278
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->F$0:F

    iput v7, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->saveWeightItemAndNext(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 293
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    if-eqz p1, :cond_b

    .line 282
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$3;

    invoke-direct {v5, p0, v2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$3;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->F$0:F

    iput v7, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move p1, v6

    .line 286
    :goto_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->updateUserWeightRecordFirstLogin(F)V

    .line 293
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 288
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$4;

    invoke-direct {v5, p0, v2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$4;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->F$0:F

    iput v7, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserWeight$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    return-object p2
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final updateEmailSubscription(Z)V
    .locals 1

    .line 108
    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$updateEmailSubscription$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/register/RegisterPresenter$updateEmailSubscription$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 106
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->updateEmailSubscription(ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
