.class public final Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "InputUserDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityInputUserDataBinding;",
        "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;",
        ">;",
        "Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputUserDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputUserDataActivity.kt\ncom/ido/life/module/user/userdata/newinput/InputUserDataActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1096:1\n1#2:1097\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u0082\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0082\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010/\u001a\u000200H\u0016J\u0010\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u000cH\u0014J\u0008\u00103\u001a\u000200H\u0002J\u0008\u00104\u001a\u000200H\u0002J\u0008\u00105\u001a\u000200H\u0014J\u0008\u00106\u001a\u000200H\u0014J\u0008\u00107\u001a\u00020\u0010H\u0014J\u0010\u00108\u001a\u0002002\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u0002002\u0006\u0010<\u001a\u00020\nH\u0002J\u0008\u0010=\u001a\u00020\nH\u0002J\u001a\u0010>\u001a\u0002002\u0006\u0010?\u001a\u00020\u00102\u0008\u0008\u0002\u0010@\u001a\u00020\u000cH\u0002J\u0010\u0010A\u001a\u0002002\u0006\u0010B\u001a\u00020\u0008H\u0002J\u0012\u0010C\u001a\u00020\u000c2\u0008\u0010D\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010E\u001a\u00020\nH\u0002J \u0010F\u001a\u0002002\u0006\u0010B\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\nH\u0002J \u0010G\u001a\u0002002\u0006\u0010B\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\nH\u0002J\u0008\u0010H\u001a\u000200H\u0002J\u0010\u0010I\u001a\u0002002\u0006\u0010?\u001a\u00020\u0010H\u0002J\u0008\u0010J\u001a\u000200H\u0002J\u0010\u0010K\u001a\u0002002\u0006\u0010L\u001a\u00020\u0010H\u0002J\u0010\u0010M\u001a\u0002002\u0006\u0010L\u001a\u00020\u0010H\u0002J\u0008\u0010N\u001a\u000200H\u0002J\u0008\u0010O\u001a\u000200H\u0002J\u0008\u0010P\u001a\u000200H\u0002J!\u0010Q\u001a\u0002002\u0006\u0010R\u001a\u00020\u00102\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0002\u0010TJ\u0012\u0010U\u001a\u0002002\u0008\u0008\u0002\u0010V\u001a\u00020\u000cH\u0002J\u0008\u0010W\u001a\u000200H\u0002J\u0008\u0010X\u001a\u00020\u000cH\u0002J\u0018\u0010Y\u001a\u00020\u00102\u0006\u0010Z\u001a\u00020\u00102\u0006\u0010[\u001a\u00020\u0010H\u0002J\u0008\u0010\\\u001a\u000200H\u0002J\u0008\u0010]\u001a\u00020\u000cH\u0002J\u0010\u0010^\u001a\u0002002\u0006\u0010_\u001a\u00020\u0010H\u0002J\u0008\u0010`\u001a\u000200H\u0002J\u0008\u0010a\u001a\u000200H\u0002J\u0008\u0010b\u001a\u000200H\u0002J\u0008\u0010c\u001a\u000200H\u0002J\u0008\u0010d\u001a\u000200H\u0002J\u0008\u0010e\u001a\u000200H\u0002J\u0008\u0010f\u001a\u000200H\u0002J\u0010\u0010g\u001a\u0002002\u0006\u0010h\u001a\u00020\u0010H\u0002J\u000f\u0010i\u001a\u0004\u0018\u00010jH\u0002\u00a2\u0006\u0002\u0010kJ\u0018\u0010l\u001a\u00020j2\u0006\u0010m\u001a\u00020j2\u0006\u0010n\u001a\u00020\u0010H\u0002J\u0008\u0010o\u001a\u000200H\u0002J\u0010\u0010p\u001a\u0002002\u0006\u0010q\u001a\u00020\u0014H\u0002J\u0008\u0010r\u001a\u000200H\u0016J\u0008\u0010s\u001a\u000200H\u0016J \u0010t\u001a\u0002002\n\u0008\u0001\u0010u\u001a\u0004\u0018\u00010v2\n\u0008\u0001\u0010w\u001a\u0004\u0018\u00010vH\u0016J\u0012\u0010x\u001a\u0002002\u0008\u0010y\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010z\u001a\u000200H\u0016J\u0008\u0010{\u001a\u000200H\u0016J\u0008\u0010|\u001a\u000200H\u0016J\u0008\u0010}\u001a\u000200H\u0016J\u0008\u0010~\u001a\u000200H\u0002J\u0017\u0010\u007f\u001a\u0002002\r\u0010y\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0080\u0001H\u0016J\t\u0010\u0081\u0001\u001a\u000200H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityInputUserDataBinding;",
        "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;",
        "Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;",
        "<init>",
        "()V",
        "tempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "fromWhere",
        "",
        "isFromMemberActivity",
        "",
        "isFromFaceActivity",
        "mIsBindSuccessJump",
        "selectWeightType",
        "",
        "mGender",
        "currentStep",
        "thirdLoginContext",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "thirdLoginRegistering",
        "thirdLoginRegisterPresenter",
        "Lcom/ido/life/module/user/register/RegisterPresenter;",
        "birthStartYear",
        "birthEndYear",
        "lastValidBirthYear",
        "lastValidBirthMonth",
        "isRevertingBirth",
        "lowAgeDialogShowing",
        "cmList",
        "",
        "feetList",
        "inchList",
        "inchListMaxFeet",
        "lastFeetValue",
        "lastInchValue",
        "heightCm",
        "heightInchTotal",
        "heightUnit",
        "weightPointNum",
        "weightDisplayUnit",
        "normalTextColor",
        "selectTextColor",
        "normalBgColor",
        "Landroid/content/res/ColorStateList;",
        "selectBgColor",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "refreshSegmentStyleColors",
        "applyInputUserTheme",
        "initData",
        "onResume",
        "getLayoutResId",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "prefillFromLocalOrDefaults",
        "countryCode",
        "resolveCountryCode",
        "applyGenderDefaults",
        "gender",
        "force",
        "applyBirthDefault",
        "info",
        "isLegacyDefaultBirthday",
        "birthday",
        "defaultBirthYearMonth",
        "applyHeightDefault",
        "applyWeightDefault",
        "bindUiFromTemp",
        "selectGender",
        "updateGenderUi",
        "showStep",
        "step",
        "scrollCurrentStepToBottom",
        "onBackStep",
        "onNextStep",
        "initBirthWheels",
        "updateBirthMonthRange",
        "selectedYear",
        "preferMonth",
        "(ILjava/lang/Integer;)V",
        "syncBirthFromTemp",
        "reapplyAfterLayout",
        "rememberCurrentBirthAsValid",
        "needLowAgeCheck",
        "calcAgeByBirth",
        "year",
        "month",
        "revertBirthToLastValid",
        "commitBirthAndCheckAge",
        "showLowAgeDialog",
        "selectedAge",
        "initHeightPickers",
        "switchHeightCm",
        "switchHeightInch",
        "commitHeight",
        "initWeightKeyboard",
        "updateWeightUnitTab",
        "refreshWeightDisplay",
        "switchWeightUnit",
        "targetUnit",
        "getInputWeightOrNull",
        "",
        "()Ljava/lang/Float;",
        "displayToKg",
        "value",
        "unit",
        "confirmWeightAndSubmit",
        "registerThirdLogin",
        "context",
        "showLoading",
        "dismissLoading",
        "showBirthDialog",
        "startDate",
        "",
        "selectedDate",
        "showMessage",
        "message",
        "goRegister",
        "goMain",
        "goSetTimeDate",
        "goSearchAndBind",
        "persistExceptionSnapshot",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "onBackPressed",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$Companion;

.field private static final MAX_FEET:I = 0x8

.field private static final STEP_BIRTH:I = 0x1

.field private static final STEP_GENDER:I = 0x0

.field private static final STEP_HEIGHT:I = 0x2

.field private static final STEP_WEIGHT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "InputUserDataActivity"


# instance fields
.field private birthEndYear:I

.field private birthStartYear:I

.field private final cmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentStep:I

.field private final feetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fromWhere:Ljava/lang/String;

.field private heightCm:I

.field private heightInchTotal:I

.field private heightUnit:I

.field private final inchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final inchListMaxFeet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isFromFaceActivity:Z

.field private isFromMemberActivity:Z

.field private isRevertingBirth:Z

.field private lastFeetValue:Ljava/lang/String;

.field private lastInchValue:Ljava/lang/String;

.field private lastValidBirthMonth:I

.field private lastValidBirthYear:I

.field private lowAgeDialogShowing:Z

.field private mGender:I

.field private mIsBindSuccessJump:Z

.field private normalBgColor:Landroid/content/res/ColorStateList;

.field private normalTextColor:I

.field private selectBgColor:Landroid/content/res/ColorStateList;

.field private selectTextColor:I

.field private selectWeightType:I

.field private tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field private final thirdLoginRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

.field private thirdLoginRegistering:Z

.field private weightDisplayUnit:I

.field private weightPointNum:I


# direct methods
.method public static synthetic $r8$lambda$0SrPoG-kyhqQU1JNXHaK0CT5lpc(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showLowAgeDialog$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4sA1evJleAIZd_MqsLKaB-QX6uc(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateBirthMonthRange$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$A5UZb_vm1QSOpLIizGaTrPFuJoA(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initBirthWheels$lambda$1(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RHKTq9z_yPRzQUcRVYnB4FCwXkU(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Lcom/watch/life/wheelview/view/WheelView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->syncBirthFromTemp$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Lcom/watch/life/wheelview/view/WheelView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WgpJ_Xk-O0wSe0BKu_KPAwUuJ78(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initBirthWheels$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nvDCYNQjvj8ZQFUJ_IrEGCJLJn8(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initHeightPickers$lambda$1$0(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wXrkHPja25PgEsxWwXt-5EPltzM(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showLowAgeDialog$lambda$1(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->Companion:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 59
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 64
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->fromWhere:Ljava/lang/String;

    const/4 v0, 0x1

    .line 68
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    .line 69
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    .line 73
    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-direct {v1}, Lcom/ido/life/module/user/register/RegisterPresenter;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/16 v1, 0x781

    .line 75
    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    const/16 v1, 0x7e5

    .line 76
    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    .line 79
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthMonth:I

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->cmList:Ljava/util/List;

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->feetList:Ljava/util/List;

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchList:Ljava/util/List;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    const/16 v1, 0xb4

    .line 89
    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 90
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    .line 91
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    .line 93
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightPointNum:I

    .line 94
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    const/4 v0, 0x0

    .line 98
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string/jumbo v2, "valueOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 99
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)Lcom/ido/life/databinding/ActivityInputUserDataBinding;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s157547534(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getSelectWeightType$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    return p0
.end method

.method public static final synthetic access$getWeightPointNum$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightPointNum:I

    return p0
.end method

.method public static final synthetic access$isFromFaceActivity$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromFaceActivity:Z

    return p0
.end method

.method public static final synthetic access$setThirdLoginRegistering$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginRegistering:Z

    return-void
.end method

.method private final applyBirthDefault(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 1

    .line 304
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->defaultBirthYearMonth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    return-void
.end method

.method private final applyGenderDefaults(IZ)V
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->resolveCountryCode()Ljava/lang/String;

    move-result-object v1

    .line 294
    iput p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    .line 295
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    if-nez p2, :cond_2

    .line 296
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isLegacyDefaultBirthday(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 297
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyBirthDefault(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 299
    :cond_3
    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyHeightDefault(Lcom/ido/life/database/table/userinfo/UserInfo;ILjava/lang/String;)V

    .line 300
    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyWeightDefault(Lcom/ido/life/database/table/userinfo/UserInfo;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic applyGenderDefaults$default(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 291
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyGenderDefaults(IZ)V

    return-void
.end method

.method private final applyHeightDefault(Lcom/ido/life/database/table/userinfo/UserInfo;ILjava/lang/String;)V
    .locals 1

    .line 336
    invoke-static {p3}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/16 p2, 0xa0

    goto :goto_0

    :cond_0
    const/16 p2, 0xb4

    .line 337
    :goto_0
    iput p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 342
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    .line 343
    :goto_1
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    .line 344
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 345
    iget p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    if-ne p3, p2, :cond_2

    .line 346
    iget p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    int-to-float p2, p2

    goto :goto_2

    .line 348
    :cond_2
    iget p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->inch2inch(I)[I

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->inch2foot([I)F

    move-result p2

    .line 345
    :goto_2
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    return-void
.end method

.method private final applyInputUserTheme()V
    .locals 9

    .line 133
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/widget/ImageView;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ivNext:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 136
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->progressNext:Lcom/ido/life/customview/CircleProgressWaitView;

    goto :goto_2

    :cond_2
    move-object v4, v2

    .line 137
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    goto :goto_3

    :cond_3
    move-object v5, v2

    .line 138
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    goto :goto_4

    :cond_4
    move-object v6, v2

    .line 139
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    goto :goto_5

    :cond_5
    move-object v7, v2

    .line 140
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    :cond_6
    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    .line 133
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->applyTheme(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleProgressWaitView;Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;)V

    .line 142
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 143
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightCm()V

    goto :goto_6

    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightInch()V

    goto :goto_6

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    .line 145
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateWeightUnitTab()V

    .line 147
    :cond_9
    :goto_6
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->scrollCurrentStepToBottom(I)V

    return-void
.end method

.method private final applyWeightDefault(Lcom/ido/life/database/table/userinfo/UserInfo;ILjava/lang/String;)V
    .locals 1

    .line 353
    invoke-static {p3}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x42a00000    # 80.0f

    .line 359
    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    .line 360
    :goto_1
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    .line 361
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    .line 362
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    return-void
.end method

.method private final bindUiFromTemp()V
    .locals 0

    .line 366
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateGenderUi()V

    .line 367
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initBirthWheels()V

    .line 368
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initHeightPickers()V

    .line 369
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->refreshWeightDisplay()V

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateWeightUnitTab()V

    return-void
.end method

.method private final calcAgeByBirth(II)I
    .locals 2

    .line 615
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0xc

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d-%02d-01"

    invoke-static {p2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 616
    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private final commitBirthAndCheckAge()Z
    .locals 6

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    add-int/2addr v0, v2

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 633
    iget v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    if-ne v0, v4, :cond_3

    .line 634
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    if-le v2, v5, :cond_3

    .line 637
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_2
    move v2, v5

    .line 641
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->needLowAgeCheck()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 642
    invoke-direct {p0, v0, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->calcAgeByBirth(II)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_4

    .line 644
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->revertBirthToLastValid()V

    .line 645
    invoke-direct {p0, v4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showLowAgeDialog(I)V

    return v1

    .line 649
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%d-%02d"

    invoke-static {v5, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 650
    :cond_5
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthYear:I

    .line 651
    iput v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthMonth:I

    return v3
.end method

.method private final commitHeight()V
    .locals 5

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_0

    return-void

    .line 805
    :cond_0
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 806
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "parseInt(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 807
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    .line 808
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 809
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    goto :goto_1

    .line 811
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 813
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->inch2inch([I)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    int-to-float v3, v3

    .line 814
    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->inchs2cm(F)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 815
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->inch2foot([I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    const/4 v1, 0x2

    .line 816
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 818
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    return-void
.end method

.method private final confirmWeightAndSubmit()V
    .locals 7

    .line 914
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getInputWeightOrNull()Ljava/lang/Float;

    move-result-object v0

    const v1, 0x7f130448

    if-nez v0, :cond_0

    .line 916
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 922
    :cond_0
    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    const/4 v3, 0x2

    const/high16 v4, 0x437a0000    # 250.0f

    const/high16 v5, 0x41200000    # 10.0f

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    move v3, v4

    move v2, v5

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x421c0000    # 39.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x41b00000    # 22.0f

    const v3, 0x4409c000    # 551.0f

    .line 936
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpg-float v2, v6, v2

    if-ltz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    goto :goto_1

    .line 941
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->displayToKg(FI)F

    move-result v0

    .line 942
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 943
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 944
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 945
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 946
    :cond_6
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e34\u65f6\u4fdd\u5b58\u7684\u7528\u6237\u4fe1\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InputUserDataActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 948
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz v0, :cond_7

    .line 950
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->registerThirdLogin(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void

    .line 953
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->fromWhere:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    iget-boolean v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromFaceActivity:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->nextStep(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;IZ)V

    :cond_8
    return-void

    .line 937
    :cond_9
    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final defaultBirthYearMonth()Ljava/lang/String;
    .locals 4

    .line 329
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 330
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1e

    const/4 v3, 0x2

    .line 331
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v1

    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final displayToKg(FI)F
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 908
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    goto :goto_0

    .line 907
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    :goto_0
    return p1
.end method

.method private final getInputWeightOrNull()Ljava/lang/Float;
    .locals 3

    .line 900
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    if-nez v0, :cond_1

    const-string v0, ""

    .line 901
    :cond_1
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "."

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    return-object v1

    .line 902
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method private final initBirthWheels()V
    .locals 10

    .line 465
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 466
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 467
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getCurrentYearDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCurrentYearDate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    add-int/lit8 v2, v2, -0x64

    .line 468
    iput v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    const/4 v2, 0x0

    .line 470
    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    const/4 v3, 0x1

    .line 472
    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 473
    invoke-virtual {v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    const/4 v4, 0x0

    .line 475
    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    const/4 v5, 0x5

    .line 476
    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 477
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 478
    sget-object v6, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->pickerSelectItemBgColor()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgColor(I)V

    const/4 v6, 0x0

    .line 479
    invoke-virtual {v0, v6}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgRadius(F)V

    .line 480
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 481
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 482
    new-instance v7, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget v8, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    iget v9, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    invoke-direct {v7, v8, v9}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v7, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 484
    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 485
    invoke-virtual {v1, v5}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 486
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 487
    sget-object v5, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->pickerSelectItemBgColor()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgColor(I)V

    .line 488
    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgRadius(F)V

    .line 489
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 490
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 492
    invoke-static {p0, v4, v3, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->syncBirthFromTemp$default(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;ZILjava/lang/Object;)V

    .line 493
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->rememberCurrentBirthAsValid()V

    .line 494
    new-instance v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 512
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initBirthWheels$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 4

    .line 495
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 496
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    add-int/2addr p1, v0

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    add-int/2addr v0, v2

    const/16 v3, 0xc

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 499
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->needLowAgeCheck()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 500
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->calcAgeByBirth(II)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_2

    .line 502
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->revertBirthToLastValid()V

    .line 503
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showLowAgeDialog(I)V

    return-void

    :cond_2
    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 507
    invoke-static {p0, p1, v3, v0, v3}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateBirthMonthRange$default(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 508
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->rememberCurrentBirthAsValid()V

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_4

    .line 510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    :cond_3
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d-%02d"

    invoke-static {p1, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 509
    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final initBirthWheels$lambda$1(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 3

    .line 513
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 514
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/16 v2, 0xc

    .line 515
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 516
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->needLowAgeCheck()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 517
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->calcAgeByBirth(II)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    .line 519
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->revertBirthToLastValid()V

    .line 520
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showLowAgeDialog(I)V

    return-void

    .line 524
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->rememberCurrentBirthAsValid()V

    .line 525
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d-%02d"

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final initHeightPickers()V
    .locals 9

    .line 687
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->cmList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x1e

    :goto_0
    const/16 v2, 0x12d

    if-ge v0, v2, :cond_0

    .line 689
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->cmList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    const/16 v2, 0x9

    if-ge v0, v2, :cond_1

    .line 692
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->feetList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_2
    const/16 v3, 0xc

    if-ge v2, v3, :cond_2

    .line 695
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v2, 0x5

    if-ge v0, v2, :cond_3

    .line 698
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 701
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    .line 702
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    .line 703
    sget-object v3, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v3}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->pickerSelectItemBgColor()I

    move-result v3

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v5, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const-string v7, "getString(...)"

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_4

    .line 705
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 706
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 707
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 708
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 709
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 710
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 711
    invoke-virtual {v4, v6}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    .line 712
    invoke-virtual {v4, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    const v8, 0x7f131abe

    .line 713
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 714
    iget-object v8, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->cmList:Ljava/util/List;

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 715
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDividerColor(I)V

    .line 716
    invoke-virtual {v4, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgColor(I)V

    .line 717
    invoke-virtual {v4, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgRadius(F)V

    .line 719
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_5

    .line 720
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDividerColor(I)V

    .line 721
    invoke-virtual {v4, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgColor(I)V

    .line 722
    invoke-virtual {v4, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgRadius(F)V

    .line 723
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 724
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 725
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 726
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 727
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 728
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 729
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitTextColor(I)V

    .line 730
    invoke-virtual {v4, v6}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    const/4 v0, 0x3

    .line 731
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    const v0, 0x7f131abf

    .line 733
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13176d

    .line 734
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    invoke-virtual {v4, v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitText(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->feetList:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 737
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchList:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 738
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, v4, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftClickListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 757
    :cond_5
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    if-ne v0, v1, :cond_6

    .line 758
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightCm()V

    goto :goto_4

    .line 760
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightInch()V

    :goto_4
    return-void
.end method

.method private static final initHeightPickers$lambda$1$0(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 3

    .line 739
    invoke-virtual {p0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p2

    .line 740
    const-string v0, "8"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    .line 741
    invoke-virtual {p0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastInchValue:Ljava/lang/String;

    .line 742
    iput-object v0, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastFeetValue:Ljava/lang/String;

    .line 743
    iget-object p2, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 744
    iget-object p2, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastInchValue:Ljava/lang/String;

    const-string v0, "11"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 745
    const-string p1, "4"

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto :goto_2

    .line 747
    :cond_0
    iget-object p1, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastInchValue:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto :goto_2

    .line 749
    :cond_2
    iget-object v1, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastFeetValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastFeetValue:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 750
    invoke-virtual {p0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastInchValue:Ljava/lang/String;

    .line 751
    iput-object p2, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastFeetValue:Ljava/lang/String;

    .line 752
    iget-object p2, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchList:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 753
    iget-object p1, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastInchValue:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-virtual {p0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final initWeightKeyboard()V
    .locals 2

    .line 824
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->numberKeyboard:Lcom/ido/life/customview/CustomNumberKeyboardView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$initWeightKeyboard$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$initWeightKeyboard$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    :cond_0
    return-void
.end method

.method private final isLegacyDefaultBirthday(Ljava/lang/String;)Z
    .locals 11

    .line 313
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 314
    const-string v3, "/"

    const-string v4, "-"

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 315
    const-string v0, "1980-01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const-string v0, "1980-01-"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v0, v1, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 316
    :cond_1
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    new-array v6, v2, [Ljava/lang/String;

    const-string p1, "-"

    aput-object p1, v6, v1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 317
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_2

    .line 318
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 319
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 321
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1e

    if-ne v0, v3, :cond_2

    if-ne p1, v2, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private final needLowAgeCheck()Z
    .locals 1

    .line 611
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->resolveCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final onBackStep()V
    .locals 3

    .line 438
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 441
    :cond_0
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    goto :goto_0

    .line 440
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 439
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    :goto_0
    return-void
.end method

.method private final onNextStep()V
    .locals 3

    .line 446
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 459
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->confirmWeightAndSubmit()V

    goto :goto_0

    .line 456
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->commitHeight()V

    .line 457
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    goto :goto_0

    .line 452
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->commitBirthAndCheckAge()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 453
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    goto :goto_0

    .line 448
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 449
    :cond_5
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    :goto_0
    return-void
.end method

.method private final persistExceptionSnapshot()V
    .locals 3

    .line 1064
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "input_user_data_exception_gender"

    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1065
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "input_user_data_exception_birth"

    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1066
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v2, "input_user_data_exception_height"

    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1067
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    const-string v2, "input_user_data_exception_height_unit"

    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1068
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    const-string v0, "input_user_data_exception_weight"

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1069
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "input_user_data_exception_weight_unit"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final prefillFromLocalOrDefaults(Ljava/lang/String;)V
    .locals 10

    .line 205
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    .line 209
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    if-eq v6, v5, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    if-ne v6, v4, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_1

    .line 210
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 211
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    iput v6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    move v6, v5

    .line 214
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v5

    :goto_3
    if-nez v7, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isLegacyDefaultBirthday(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 215
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    move v6, v5

    .line 218
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_6

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    move v6, v5

    .line 222
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_7

    .line 223
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    move v6, v5

    .line 226
    :cond_7
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 229
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v7

    iput v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    .line 230
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    goto :goto_4

    :cond_8
    move v6, v2

    :cond_9
    :goto_4
    if-nez v6, :cond_a

    .line 234
    invoke-direct {p0, v5, v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyGenderDefaults(IZ)V

    goto/16 :goto_9

    .line 236
    :cond_a
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    if-ne v0, v4, :cond_b

    move v0, v4

    goto :goto_5

    :cond_b
    move v0, v5

    :goto_5
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    .line 237
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 238
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move v2, v5

    :cond_d
    if-nez v2, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isLegacyDefaultBirthday(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 239
    :cond_e
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyBirthDefault(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 241
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_10

    .line 242
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyHeightDefault(Lcom/ido/life/database/table/userinfo/UserInfo;ILjava/lang/String;)V

    goto :goto_7

    .line 245
    :cond_10
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 247
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v2

    if-eq v2, v4, :cond_11

    .line 248
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v2

    if-ne v2, v5, :cond_12

    .line 249
    :cond_11
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    goto :goto_6

    .line 250
    :cond_12
    invoke-static {p1}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v4

    goto :goto_6

    :cond_13
    move v0, v5

    .line 246
    :goto_6
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    .line 253
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 254
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    if-ne v0, v5, :cond_14

    .line 255
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 256
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    goto :goto_7

    .line 259
    :cond_14
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 260
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    .line 263
    :goto_7
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_15

    .line 264
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyWeightDefault(Lcom/ido/life/database/table/userinfo/UserInfo;ILjava/lang/String;)V

    goto :goto_9

    .line 265
    :cond_15
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    if-nez v0, :cond_17

    .line 267
    invoke-static {p1}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_8

    :cond_16
    move v4, v5

    .line 266
    :goto_8
    iput v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    .line 269
    iput v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    :cond_17
    :goto_9
    return-void
.end method

.method private final refreshSegmentStyleColors()V
    .locals 2

    .line 125
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->createSegmentStyle()Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getNormalTextColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalTextColor:I

    .line 127
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getSelectTextColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectTextColor:I

    .line 128
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getNormalBgColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 129
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getSelectBgColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final refreshWeightDisplay()V
    .locals 5

    .line 873
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    .line 878
    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    float-to-double v0, v0

    .line 881
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    goto :goto_1

    .line 880
    :cond_3
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    goto :goto_1

    .line 879
    :cond_4
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    .line 883
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final registerThirdLogin(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 4

    .line 957
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginRegistering:Z

    if-eqz v0, :cond_0

    return-void

    .line 958
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_1

    return-void

    .line 959
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->resolveCountryCode()Ljava/lang/String;

    move-result-object v1

    .line 960
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const p1, 0x7f130442

    .line 961
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 964
    iput-boolean v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginRegistering:Z

    .line 965
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginRegisterPresenter:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 969
    new-instance v3, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    check-cast v3, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    .line 965
    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromThirdLogin(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lcom/ido/life/module/user/register/OnLoginRegisterCallback;)V

    return-void
.end method

.method private final rememberCurrentBirthAsValid()V
    .locals 3

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    add-int/2addr v0, v2

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 606
    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthYear:I

    .line 607
    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthMonth:I

    return-void
.end method

.method private final resolveCountryCode()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 280
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "country"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/ido/life/module/user/country/CountryInfo;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v1, v0

    .line 284
    :goto_1
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    return-object v1

    .line 285
    :cond_3
    :goto_2
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 286
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "getAreaCode(...)"

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 287
    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 288
    :cond_9
    :goto_5
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final revertBirthToLastValid()V
    .locals 6

    .line 620
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    .line 621
    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthYear:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    iget v5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    if-gt v3, v5, :cond_0

    if-gt v4, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 622
    :cond_1
    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthMonth:I

    const/16 v3, 0xc

    invoke-static {v2, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 623
    iput-boolean v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    sub-int v3, v0, v3

    invoke-virtual {v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 625
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateBirthMonthRange(ILjava/lang/Integer;)V

    const/4 v1, 0x0

    .line 626
    iput-boolean v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    .line 627
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d-%02d"

    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final scrollCurrentStepToBottom(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 430
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 429
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 428
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 434
    :cond_4
    :goto_0
    sget-object p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->scrollContentToBottom(Landroid/view/View;)V

    return-void
.end method

.method private final selectGender(I)V
    .locals 1

    const/4 v0, 0x0

    .line 374
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyGenderDefaults(IZ)V

    .line 375
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateGenderUi()V

    .line 376
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initBirthWheels()V

    .line 377
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initHeightPickers()V

    .line 378
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->refreshWeightDisplay()V

    .line 379
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateWeightUnitTab()V

    return-void
.end method

.method private final showLowAgeDialog(I)V
    .locals 8

    .line 659
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 660
    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    .line 661
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 662
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130cb8

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 p1, 0x10

    .line 663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130cb9

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f13160e

    .line 664
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130cba

    .line 665
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    .line 661
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 669
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 674
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    const/4 v0, 0x0

    .line 680
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showLowAgeDialog$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Landroid/view/View;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->revertBirthToLastValid()V

    const/4 p1, 0x0

    .line 672
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    return-void
.end method

.method private static final showLowAgeDialog$lambda$1(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 675
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    .line 677
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/VeryFitApp;->exitApp()V

    .line 678
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final showStep(I)V
    .locals 5

    .line 393
    iput p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->viewFlipper:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 395
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    move v1, v2

    .line 398
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->tvNextLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    const v4, 0x7f1319be

    goto :goto_1

    :cond_4
    const v4, 0x7f1319e4

    :goto_1
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ivNext:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    if-eqz v1, :cond_7

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ivNext:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v3, 0x7f080494

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 405
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ivNext:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v3, 0x7f100034

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 407
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->progressNext:Lcom/ido/life/customview/CircleProgressWaitView;

    if-eqz v1, :cond_9

    add-int/lit8 v3, p1, 0x1

    mul-int/lit8 v3, v3, 0x19

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CircleProgressWaitView;->setProgress(I)V

    :cond_9
    if-eq p1, v2, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_c

    if-eq p1, v0, :cond_a

    goto :goto_4

    .line 418
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateWeightUnitTab()V

    .line 419
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->refreshWeightDisplay()V

    .line 420
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->applyWeightStepBackground(Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;)V

    goto :goto_4

    .line 415
    :cond_c
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    if-ne v0, v2, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightCm()V

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightInch()V

    goto :goto_4

    .line 410
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initBirthWheels()V

    .line 412
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->syncBirthFromTemp(Z)V

    .line 423
    :goto_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->scrollCurrentStepToBottom(I)V

    return-void
.end method

.method private final switchHeightCm()V
    .locals 4

    .line 765
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 768
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inch2inch([I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    int-to-float v0, v0

    .line 769
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inchs2cm(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 770
    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    .line 772
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 773
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 774
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 775
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 776
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 777
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 778
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private final switchHeightInch()V
    .locals 5

    .line 782
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 783
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "parseInt(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightCm:I

    .line 784
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    .line 785
    iput v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    .line 787
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 788
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 789
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 790
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 791
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 792
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 793
    :cond_7
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightInchTotal:I

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inch2inch(I)[I

    move-result-object v0

    .line 794
    aget v2, v0, v2

    const/4 v3, 0x1

    .line 795
    aget v0, v0, v3

    .line 796
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->feetList:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 797
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_a

    if-ne v2, v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->inchList:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 798
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastFeetValue:Ljava/lang/String;

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 800
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private final switchWeightUnit(I)V
    .locals 2

    .line 887
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    if-ne p1, v0, :cond_0

    return-void

    .line 888
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getInputWeightOrNull()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 890
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->displayToKg(FI)F

    move-result v0

    .line 891
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 893
    :cond_1
    iput p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    .line 894
    iput p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectWeightType:I

    .line 895
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateWeightUnitTab()V

    .line 896
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->refreshWeightDisplay()V

    return-void
.end method

.method private final syncBirthFromTemp(Z)V
    .locals 18

    move-object/from16 v0, p0

    .line 564
    iget-object v1, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 565
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isLegacyDefaultBirthday(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v1

    goto :goto_3

    .line 566
    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->defaultBirthYearMonth()Ljava/lang/String;

    move-result-object v1

    .line 567
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    goto :goto_1

    .line 569
    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 570
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit8 v9, v4, -0x1e

    const/4 v10, 0x2

    .line 571
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit8 v11, v4, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 572
    const-string v4, "/"

    const-string v5, "-"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/CharSequence;

    new-array v13, v2, [Ljava/lang/String;

    const-string v3, "-"

    const/4 v4, 0x0

    aput-object v3, v13, v4

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 573
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v10, :cond_5

    .line 574
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 575
    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 577
    :cond_5
    iget v3, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    iget v5, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    invoke-static {v9, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 578
    iget v5, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    if-ne v3, v5, :cond_6

    .line 579
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_4

    :cond_6
    const/16 v1, 0xc

    .line 583
    :goto_4
    invoke-static {v11, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v5, :cond_7

    goto :goto_5

    .line 585
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v6, :cond_8

    goto :goto_5

    .line 586
    :cond_8
    iput-boolean v2, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    .line 587
    iget v2, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    sub-int v2, v3, v2

    invoke-virtual {v5, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateBirthMonthRange(ILjava/lang/Integer;)V

    .line 589
    iput-boolean v4, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    if-eqz p1, :cond_9

    add-int/lit8 v2, v1, -0x1

    .line 592
    new-instance v4, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0, v6, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Lcom/watch/life/wheelview/view/WheelView;I)V

    invoke-virtual {v6, v4}, Lcom/watch/life/wheelview/view/WheelView;->post(Ljava/lang/Runnable;)Z

    .line 599
    :cond_9
    iput v3, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthYear:I

    .line 600
    iput v1, v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lastValidBirthMonth:I

    :cond_a
    :goto_5
    return-void
.end method

.method static synthetic syncBirthFromTemp$default(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 563
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->syncBirthFromTemp(Z)V

    return-void
.end method

.method private static final syncBirthFromTemp$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Lcom/watch/life/wheelview/view/WheelView;I)V
    .locals 2

    .line 593
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 594
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    .line 595
    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    const/4 p1, 0x0

    .line 596
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    return-void
.end method

.method private final updateBirthMonthRange(ILjava/lang/Integer;)V
    .locals 3

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 537
    :cond_0
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthEndYear:I

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    .line 538
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v2

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    :goto_0
    if-eqz p2, :cond_2

    .line 540
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p2

    add-int/2addr p2, v2

    .line 541
    :goto_1
    invoke-static {p2, v2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    const/4 v1, 0x0

    .line 543
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 544
    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v1, v2, p1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    sub-int/2addr p2, v2

    .line 545
    invoke-virtual {v0, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 546
    new-instance p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)V

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic updateBirthMonthRange$default(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 534
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->updateBirthMonthRange(ILjava/lang/Integer;)V

    return-void
.end method

.method private static final updateBirthMonthRange$lambda$0(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;I)V
    .locals 3

    .line 547
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isRevertingBirth:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->lowAgeDialogShowing:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 548
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->birthStartYear:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/16 v2, 0xc

    .line 549
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 550
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->needLowAgeCheck()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 551
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->calcAgeByBirth(II)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    .line 553
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->revertBirthToLastValid()V

    .line 554
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showLowAgeDialog(I)V

    return-void

    .line 558
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->rememberCurrentBirthAsValid()V

    .line 559
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d-%02d"

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final updateGenderUi()V
    .locals 3

    .line 383
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mGender:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 384
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->imgMale:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 385
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->imgFemale:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 386
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->applyGenderSelectorDrawable(Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;)V

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->ivStepHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const v1, 0x7f10004a

    goto :goto_2

    :cond_4
    const v1, 0x7f100049

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    return-void
.end method

.method private final updateWeightUnitTab()V
    .locals 8

    .line 855
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const/4 v6, 0x3

    if-ne v0, v6, :cond_2

    move v1, v2

    .line 858
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectTextColor:I

    goto :goto_2

    :cond_3
    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalTextColor:I

    :goto_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 859
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectTextColor:I

    goto :goto_3

    :cond_5
    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalTextColor:I

    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 860
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectTextColor:I

    goto :goto_4

    :cond_7
    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalTextColor:I

    :goto_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 861
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 862
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    if-eqz v5, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 863
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    goto :goto_7

    :cond_d
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_e
    if-eqz v1, :cond_f

    move v2, v4

    .line 864
    :cond_f
    iput v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightPointNum:I

    .line 865
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->weightDisplayUnit:I

    if-eq v1, v4, :cond_11

    if-eq v1, v6, :cond_10

    const v1, 0x7f131ac1

    .line 868
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_10
    const v1, 0x7f131ac4

    .line 867
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_11
    const v1, 0x7f131ac2

    .line 866
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 865
    :goto_8
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x3

    .line 200
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchWeightUnit(I)V

    goto :goto_0

    .line 199
    :sswitch_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchWeightUnit(I)V

    goto :goto_0

    .line 198
    :sswitch_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchWeightUnit(I)V

    goto :goto_0

    .line 197
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightInch()V

    goto :goto_0

    .line 196
    :sswitch_4
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->switchHeightCm()V

    goto :goto_0

    .line 194
    :sswitch_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectGender(I)V

    goto :goto_0

    .line 195
    :sswitch_6
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->selectGender(I)V

    goto :goto_0

    .line 192
    :sswitch_7
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->onBackStep()V

    goto :goto_0

    .line 193
    :sswitch_8
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->onNextStep()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a05a7 -> :sswitch_8
        0x7f0a0676 -> :sswitch_7
        0x7f0a0d59 -> :sswitch_6
        0x7f0a0daf -> :sswitch_5
        0x7f0a1e7e -> :sswitch_4
        0x7f0a203d -> :sswitch_3
        0x7f0a2055 -> :sswitch_2
        0x7f0a2065 -> :sswitch_1
        0x7f0a2377 -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 1007
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c7

    return v0
.end method

.method public goMain()V
    .locals 3

    const/4 v0, 0x0

    .line 1036
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "input_user_data_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1037
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromFaceActivity:Z

    if-eqz v0, :cond_0

    .line 1038
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->finish()V

    goto :goto_0

    .line 1040
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x8000

    .line 1041
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1042
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->startActivity(Landroid/content/Intent;)V

    .line 1043
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->supportFinishAfterTransition()V

    :goto_0
    return-void
.end method

.method public goRegister()V
    .locals 5

    .line 1022
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->persistExceptionSnapshot()V

    const/4 v0, 0x0

    .line 1023
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "input_user_data_exception_kill"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1024
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5b8c\u5584\u8d44\u6599\u53bb\u6ce8\u518c,userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "InputUserDataActivity"

    invoke-static {v1, v4, v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1026
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1027
    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    .line 1028
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 1030
    iget-boolean v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mIsBindSuccessJump:Z

    .line 1025
    invoke-static {v1, v2, v3, v0, v4}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;ILcom/ido/life/database/table/userinfo/UserInfo;ZZ)V

    .line 1032
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public goSearchAndBind()V
    .locals 5

    const/4 v0, 0x0

    .line 1053
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "input_user_data_exception_kill"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1054
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5b8c\u5584\u8d44\u6599\u53bb\u7ed1\u5b9a,userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "InputUserDataActivity"

    invoke-static {v1, v4, v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1055
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromMemberActivity:Z

    if-eqz v0, :cond_0

    .line 1056
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 1058
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->jump2BindDevice(Landroid/app/Activity;ZZ)V

    .line 1060
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public goSetTimeDate()V
    .locals 0

    .line 1049
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->goSearchAndBind()V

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

    .line 1073
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1074
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_INPUTUSERDATAACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 1075
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->finishAfterTransition()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_where_to_input_user"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->fromWhere:Ljava/lang/String;

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "original_from_member_activity"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 152
    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromMemberActivity:Z

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_from_where_to_face"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromFaceActivity:Z

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mIsBindSuccessJump:Z

    .line 157
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_third_login_pending_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->thirdLoginContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->fromWhere:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "InputUserDataActivity"

    if-nez v0, :cond_1

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->fromWhere:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initData -- fromWhere = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->resolveCountryCode()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/ido/life/util/RunTimeUtil;->getTempUserInfo(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_2

    .line 166
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    :cond_2
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 167
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 169
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->prefillFromLocalOrDefaults(Ljava/lang/String;)V

    .line 170
    iget-boolean v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromMemberActivity:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->isFromFaceActivity:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->mIsBindSuccessJump:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    .line 171
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "input_user_data_exception_kill"

    invoke-static {v3, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    :cond_5
    iget v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->heightUnit:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "INPUT_USER_DATA_EXCEPTION_KILL = true, countryCode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", heightUnit="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->bindUiFromTemp()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->refreshSegmentStyleColors()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->flNext:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->layMale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->layFemale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInputUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->initWeightKeyboard()V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyInputUserTheme()V

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showStep(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1080
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->currentStep:I

    if-nez v0, :cond_0

    return-void

    .line 1084
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->onBackStep()V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 179
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 180
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 181
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 182
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 119
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->refreshSegmentStyleColors()V

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->applyInputUserTheme()V

    return-void
.end method

.method public showBirthDialog([I[I)V
    .locals 0

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 1003
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 1018
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method
