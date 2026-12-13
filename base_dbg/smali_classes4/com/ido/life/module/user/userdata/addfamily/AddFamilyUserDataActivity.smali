.class public final Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AddFamilyUserDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;",
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;",
        ">;",
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAddFamilyUserDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddFamilyUserDataActivity.kt\ncom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,765:1\n1#2:766\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u000b\u0018\u0000 c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010#\u001a\u00020\u000cH\u0014J\u0008\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(H\u0014J\u0008\u0010)\u001a\u00020%H\u0002J\u0008\u0010*\u001a\u00020%H\u0002J\u0008\u0010+\u001a\u00020%H\u0014J\u0010\u0010,\u001a\u00020%2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020\u0012H\u0002J$\u00100\u001a\u00020%2\u0006\u00101\u001a\u00020\u000c2\u0008\u0008\u0002\u00102\u001a\u00020(2\u0008\u0008\u0002\u0010/\u001a\u00020\u0012H\u0002J\u0010\u00103\u001a\u00020%2\u0006\u00104\u001a\u00020\u0008H\u0002J \u00105\u001a\u00020%2\u0006\u00104\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0012H\u0002J \u00106\u001a\u00020%2\u0006\u00104\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0012H\u0002J\u0008\u00107\u001a\u00020%H\u0002J\u0010\u00108\u001a\u00020%2\u0006\u00101\u001a\u00020\u000cH\u0002J\u0008\u00109\u001a\u00020%H\u0002J\u0010\u0010:\u001a\u00020%2\u0006\u0010;\u001a\u00020\u000cH\u0002J\u0010\u0010<\u001a\u00020%2\u0006\u0010;\u001a\u00020\u000cH\u0002J\u0008\u0010=\u001a\u00020%H\u0002J\u0008\u0010>\u001a\u00020%H\u0002J\u0008\u0010?\u001a\u00020%H\u0002J\u0010\u0010@\u001a\u00020%2\u0006\u0010A\u001a\u00020\u000cH\u0002J\u0008\u0010B\u001a\u00020%H\u0002J\u0008\u0010C\u001a\u00020(H\u0002J\u0008\u0010D\u001a\u00020%H\u0002J\u0008\u0010E\u001a\u00020%H\u0002J\u0008\u0010F\u001a\u00020%H\u0002J\u0008\u0010G\u001a\u00020%H\u0002J\u0008\u0010H\u001a\u00020%H\u0002J\u0008\u0010I\u001a\u00020%H\u0002J\u0008\u0010J\u001a\u00020%H\u0002J\u0010\u0010K\u001a\u00020%2\u0006\u0010L\u001a\u00020\u000cH\u0002J\u000f\u0010M\u001a\u0004\u0018\u00010NH\u0002\u00a2\u0006\u0002\u0010OJ\u0018\u0010P\u001a\u00020N2\u0006\u0010Q\u001a\u00020N2\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0008\u0010S\u001a\u00020%H\u0002J\u0008\u0010T\u001a\u00020%H\u0016J\u0008\u0010U\u001a\u00020%H\u0016J\u0008\u0010V\u001a\u00020%H\u0016J \u0010W\u001a\u00020%2\n\u0008\u0001\u0010X\u001a\u0004\u0018\u00010Y2\n\u0008\u0001\u0010Z\u001a\u0004\u0018\u00010YH\u0016J\u0012\u0010[\u001a\u00020%2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010]\u001a\u00020%H\u0016J\u0012\u0010^\u001a\u00020%2\u0008\u0010_\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010`\u001a\u00020%2\u0008\u0010_\u001a\u0004\u0018\u00010\u00122\u0006\u0010a\u001a\u00020(H\u0016J\u0008\u0010b\u001a\u00020%H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006d"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;",
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;",
        "Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;",
        "<init>",
        "()V",
        "familyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "familyAccountId",
        "",
        "currentStep",
        "",
        "mGender",
        "birthStartYear",
        "birthEndYear",
        "cmList",
        "",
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
        "selectWeightType",
        "normalTextColor",
        "selectTextColor",
        "normalBgColor",
        "Landroid/content/res/ColorStateList;",
        "selectBgColor",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "refreshSegmentStyleColors",
        "applyInputUserTheme",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "countryCode",
        "applyGenderDefaults",
        "gender",
        "force",
        "applyBirthDefault",
        "info",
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
        "syncBirthFromTemp",
        "commitBirthAndCheckAge",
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
        "showLoading",
        "dismissLoading",
        "hideLoading",
        "showBirthDialog",
        "startDate",
        "",
        "selectedDate",
        "showMessage",
        "message",
        "goMainActivity",
        "setAvatar",
        "imgPath",
        "saveAvatarPath",
        "isLocal",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$Companion;

.field private static final MAX_FEET:I = 0x8

.field private static final STEP_BIRTH:I = 0x1

.field private static final STEP_GENDER:I = 0x0

.field private static final STEP_HEIGHT:I = 0x2

.field private static final STEP_WEIGHT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AddFamilyUserDataActivity"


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

.field private familyAccountId:J

.field private familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private final feetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private lastFeetValue:Ljava/lang/String;

.field private lastInchValue:Ljava/lang/String;

.field private mGender:I

.field private normalBgColor:Landroid/content/res/ColorStateList;

.field private normalTextColor:I

.field private selectBgColor:Landroid/content/res/ColorStateList;

.field private selectTextColor:I

.field private selectWeightType:I

.field private weightDisplayUnit:I

.field private weightPointNum:I


# direct methods
.method public static synthetic $r8$lambda$EDAydAHxFNk6hIQy6xG5psuWExA(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initBirthWheels$lambda$0(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$n0GWJe5TCKC1Hq4-_leuZvw1m0c(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initHeightPickers$lambda$1$0(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->Companion:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mGender:I

    const/16 v1, 0x781

    .line 53
    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    const/16 v1, 0x7e5

    .line 54
    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->cmList:Ljava/util/List;

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->feetList:Ljava/util/List;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchList:Ljava/util/List;

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    const/16 v1, 0xb4

    .line 62
    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    .line 63
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    .line 64
    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    .line 66
    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightPointNum:I

    .line 67
    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    .line 68
    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectWeightType:I

    const/4 v0, 0x0

    .line 72
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string/jumbo v2, "valueOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 73
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s527507881(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getWeightPointNum$p(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightPointNum:I

    return p0
.end method

.method private final applyBirthDefault(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 4

    .line 199
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 200
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1e

    const/4 v3, 0x2

    .line 201
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v1

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    return-void
.end method

.method private final applyGenderDefaults(IZLjava/lang/String;)V
    .locals 7

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    return-void

    .line 187
    :cond_0
    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mGender:I

    .line 188
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    if-nez p2, :cond_2

    .line 189
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v1

    const-string p2, "getBirthDay(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "/"

    const-string v3, "-"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "1980-01"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "1980-01-"

    const/4 v4, 0x0

    invoke-static {p2, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 192
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyBirthDefault(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 194
    :cond_3
    invoke-direct {p0, v0, p1, p3}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyHeightDefault(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILjava/lang/String;)V

    .line 195
    invoke-direct {p0, v0, p1, p3}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyWeightDefault(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic applyGenderDefaults$default(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;IZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->countryCode()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyGenderDefaults(IZLjava/lang/String;)V

    return-void
.end method

.method private final applyHeightDefault(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/16 p2, 0xa0

    goto :goto_0

    :cond_0
    const/16 p2, 0xb4

    .line 206
    :goto_0
    iput p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    .line 211
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    .line 213
    invoke-static {p3}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    .line 218
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    .line 219
    iget p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    if-ne p2, p3, :cond_2

    .line 220
    iget p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    int-to-float p2, p2

    goto :goto_2

    .line 222
    :cond_2
    iget p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->inch2inch(I)[I

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->inch2foot([I)F

    move-result p2

    .line 219
    :goto_2
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    return-void
.end method

.method private final applyInputUserTheme()V
    .locals 9

    .line 114
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/widget/ImageView;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->ivNext:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 117
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->progressNext:Lcom/ido/life/customview/CircleProgressWaitView;

    goto :goto_2

    :cond_2
    move-object v4, v2

    .line 118
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    goto :goto_3

    :cond_3
    move-object v5, v2

    .line 119
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    goto :goto_4

    :cond_4
    move-object v6, v2

    .line 120
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    goto :goto_5

    :cond_5
    move-object v7, v2

    .line 121
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    :cond_6
    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    .line 114
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->applyTheme(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleProgressWaitView;Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;)V

    .line 123
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->currentStep:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 124
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightCm()V

    goto :goto_6

    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightInch()V

    goto :goto_6

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateWeightUnitTab()V

    .line 128
    :cond_9
    :goto_6
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->currentStep:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->scrollCurrentStepToBottom(I)V

    return-void
.end method

.method private final applyWeightDefault(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILjava/lang/String;)V
    .locals 1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x42a00000    # 80.0f

    .line 233
    :goto_0
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectWeightType:I

    if-eq v0, p3, :cond_2

    const/4 p3, 0x3

    if-eq v0, p3, :cond_1

    .line 244
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    const/4 p2, 0x1

    .line 245
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    goto :goto_1

    .line 240
    :cond_1
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 241
    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    goto :goto_1

    .line 236
    :cond_2
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 237
    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    :goto_1
    return-void
.end method

.method private final bindUiFromTemp()V
    .locals 0

    .line 251
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateGenderUi()V

    .line 252
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initBirthWheels()V

    .line 253
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initHeightPickers()V

    .line 254
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->refreshWeightDisplay()V

    .line 255
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateWeightUnitTab()V

    return-void
.end method

.method private final commitBirthAndCheckAge()Z
    .locals 5

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    add-int/2addr v0, v2

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    :cond_1
    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 425
    iget v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    if-ne v0, v3, :cond_3

    .line 426
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    if-le v1, v4, :cond_3

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_2
    move v1, v4

    .line 432
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 433
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    :cond_4
    return v2
.end method

.method private final commitHeight()V
    .locals 5

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    return-void

    .line 556
    :cond_0
    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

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

    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    .line 558
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    .line 559
    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 560
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    goto :goto_1

    .line 562
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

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

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 564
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

    iput v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    int-to-float v3, v3

    .line 565
    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->inchs2cm(F)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->inch2foot([I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    const/4 v1, 0x2

    .line 567
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    .line 569
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    .line 570
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUnit()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->setHeightUnit(I)V

    :cond_5
    return-void
.end method

.method private final confirmWeightAndSubmit()V
    .locals 9

    .line 667
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    return-void

    .line 668
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getInputWeightOrNull()Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f130448

    if-nez v1, :cond_1

    .line 670
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 676
    :cond_1
    iget v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x437a0000    # 250.0f

    goto :goto_0

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x421c0000    # 39.0f

    goto :goto_0

    :cond_3
    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x4409c000    # 551.0f

    .line 690
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v3, v5, v3

    if-ltz v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    goto :goto_1

    .line 694
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 695
    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    .line 696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 697
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->setWeightUnit(I)V

    .line 698
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUnit()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->setHeightUnit(I)V

    .line 699
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "familyAccountInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AddFamilyUserDataActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$confirmWeightAndSubmit$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$confirmWeightAndSubmit$1;-><init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 691
    :cond_7
    :goto_1
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final countryCode()Ljava/lang/String;
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 182
    :cond_0
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method private final displayToKg(FI)F
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 661
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    goto :goto_0

    .line 660
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    :goto_0
    return p1
.end method

.method private final getInputWeightOrNull()Ljava/lang/Float;
    .locals 3

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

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

    .line 654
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

    .line 655
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method private final initBirthWheels()V
    .locals 6

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 344
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getCurrentYearDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCurrentYearDate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    add-int/lit8 v2, v2, -0x64

    .line 345
    iput v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    const/4 v2, 0x1

    .line 346
    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 347
    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 348
    new-instance v2, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    iget v4, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    invoke-direct {v2, v3, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    const/4 v2, 0x0

    .line 349
    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    const/4 v3, 0x5

    .line 350
    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 351
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 352
    sget-object v4, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->pickerSelectItemBgColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgColor(I)V

    const/4 v4, 0x0

    .line 353
    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgRadius(F)V

    .line 354
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 355
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 356
    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 357
    invoke-virtual {v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 358
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 359
    sget-object v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->pickerSelectItemBgColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgColor(I)V

    .line 360
    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgRadius(F)V

    .line 361
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 362
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 363
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->syncBirthFromTemp()V

    .line 364
    new-instance v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initBirthWheels$lambda$0(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;I)V
    .locals 1

    .line 365
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateBirthMonthRange(I)V

    return-void
.end method

.method private final initHeightPickers()V
    .locals 9

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->cmList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x1e

    :goto_0
    const/16 v2, 0x12d

    if-ge v0, v2, :cond_0

    .line 440
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->cmList:Ljava/util/List;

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

    .line 443
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->feetList:Ljava/util/List;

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

    .line 446
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v2, 0x5

    if-ge v0, v2, :cond_3

    .line 449
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 452
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    .line 453
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    .line 454
    sget-object v3, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v3}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->pickerSelectItemBgColor()I

    move-result v3

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v5, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const-string v7, "getString(...)"

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_4

    .line 456
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 457
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 458
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 459
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 460
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 461
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 462
    invoke-virtual {v4, v6}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    .line 463
    invoke-virtual {v4, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    const v8, 0x7f131abe

    .line 464
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 465
    iget-object v8, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->cmList:Ljava/util/List;

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 466
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDividerColor(I)V

    .line 467
    invoke-virtual {v4, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgColor(I)V

    .line 468
    invoke-virtual {v4, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgRadius(F)V

    .line 470
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_5

    .line 471
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDividerColor(I)V

    .line 472
    invoke-virtual {v4, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgColor(I)V

    .line 473
    invoke-virtual {v4, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setSelectItemBgRadius(F)V

    .line 474
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 475
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 476
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 477
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 478
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 479
    invoke-virtual {v4, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 480
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitTextColor(I)V

    .line 481
    invoke-virtual {v4, v6}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    const/4 v0, 0x3

    .line 482
    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    const v0, 0x7f131abf

    .line 484
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13176d

    .line 485
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    invoke-virtual {v4, v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitText(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->feetList:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchList:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 489
    new-instance v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, v4, p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)V

    invoke-virtual {v4, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftClickListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 508
    :cond_5
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    if-ne v0, v1, :cond_6

    .line 509
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightCm()V

    goto :goto_4

    .line 511
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightInch()V

    :goto_4
    return-void
.end method

.method private static final initHeightPickers$lambda$1$0(Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;I)V
    .locals 3

    .line 490
    invoke-virtual {p0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p2

    .line 491
    const-string v0, "8"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    .line 492
    invoke-virtual {p0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastInchValue:Ljava/lang/String;

    .line 493
    iput-object v0, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastFeetValue:Ljava/lang/String;

    .line 494
    iget-object p2, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 495
    iget-object p2, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastInchValue:Ljava/lang/String;

    const-string v0, "11"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 496
    const-string p1, "4"

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto :goto_2

    .line 498
    :cond_0
    iget-object p1, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastInchValue:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto :goto_2

    .line 500
    :cond_2
    iget-object v1, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastFeetValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastFeetValue:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 501
    invoke-virtual {p0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastInchValue:Ljava/lang/String;

    .line 502
    iput-object p2, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastFeetValue:Ljava/lang/String;

    .line 503
    iget-object p2, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchList:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 504
    iget-object p1, p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastInchValue:Ljava/lang/String;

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

    .line 574
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->numberKeyboard:Lcom/ido/life/customview/CustomNumberKeyboardView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1;-><init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    :cond_0
    return-void
.end method

.method private final onBackStep()V
    .locals 3

    .line 316
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->currentStep:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    goto :goto_0

    .line 318
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 317
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    :goto_0
    return-void
.end method

.method private final onNextStep()V
    .locals 3

    .line 324
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->currentStep:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->confirmWeightAndSubmit()V

    goto :goto_0

    .line 334
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->commitHeight()V

    .line 335
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    goto :goto_0

    .line 330
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->commitBirthAndCheckAge()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 331
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    goto :goto_0

    .line 326
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mGender:I

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    .line 327
    :cond_5
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    :goto_0
    return-void
.end method

.method private final refreshSegmentStyleColors()V
    .locals 2

    .line 106
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->createSegmentStyle()Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getNormalTextColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalTextColor:I

    .line 108
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getSelectTextColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectTextColor:I

    .line 109
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getNormalBgColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 110
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->getSelectBgColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final refreshWeightDisplay()V
    .locals 5

    .line 623
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightKg()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float v2, v0, v1

    if-gtz v2, :cond_3

    .line 624
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    cmpg-float v2, v2, v1

    if-gtz v2, :cond_3

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    goto :goto_2

    .line 629
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->displayToKg(FI)F

    move-result v0

    .line 631
    :goto_2
    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    float-to-double v0, v0

    .line 634
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    goto :goto_3

    .line 633
    :cond_5
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    goto :goto_3

    .line 632
    :cond_6
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    .line 636
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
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

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 308
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 307
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 306
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 312
    :cond_4
    :goto_0
    sget-object p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->scrollContentToBottom(Landroid/view/View;)V

    return-void
.end method

.method private final selectGender(I)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 259
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyGenderDefaults$default(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;IZLjava/lang/String;ILjava/lang/Object;)V

    .line 260
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateGenderUi()V

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initBirthWheels()V

    .line 262
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initHeightPickers()V

    .line 263
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->refreshWeightDisplay()V

    .line 264
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateWeightUnitTab()V

    return-void
.end method

.method private final showStep(I)V
    .locals 3

    .line 278
    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->currentStep:I

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->viewFlipper:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 281
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->tvNextLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    if-ne p1, v1, :cond_3

    const v2, 0x7f13177c

    .line 282
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    const v2, 0x7f1319e4

    .line 284
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 281
    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->progressNext:Lcom/ido/life/customview/CircleProgressWaitView;

    if-eqz v0, :cond_5

    add-int/lit8 v2, p1, 0x1

    mul-int/lit8 v2, v2, 0x19

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CircleProgressWaitView;->setProgress(I)V

    :cond_5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_6

    goto :goto_3

    .line 296
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateWeightUnitTab()V

    .line 297
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->refreshWeightDisplay()V

    .line 298
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->applyWeightStepBackground(Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;)V

    goto :goto_3

    .line 293
    :cond_8
    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightCm()V

    goto :goto_3

    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightInch()V

    goto :goto_3

    .line 289
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initBirthWheels()V

    .line 290
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->syncBirthFromTemp()V

    .line 301
    :goto_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->scrollCurrentStepToBottom(I)V

    return-void
.end method

.method private final switchHeightCm()V
    .locals 4

    .line 516
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 517
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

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

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 519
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

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    int-to-float v0, v0

    .line 520
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inchs2cm(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    .line 521
    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    .line 523
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 524
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 525
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 526
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 527
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 528
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 529
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private final switchHeightInch()V
    .locals 5

    .line 533
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 534
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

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

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightCm:I

    .line 535
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    .line 536
    iput v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    .line 538
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 539
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 540
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 541
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 542
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 543
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 544
    :cond_7
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightInchTotal:I

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inch2inch(I)[I

    move-result-object v0

    .line 545
    aget v2, v0, v2

    const/4 v3, 0x1

    .line 546
    aget v0, v0, v3

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->feetList:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 548
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_a

    if-ne v2, v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchListMaxFeet:Ljava/util/List;

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->inchList:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 549
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->lastFeetValue:Ljava/lang/String;

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 551
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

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

    .line 640
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    if-ne p1, v0, :cond_0

    return-void

    .line 641
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getInputWeightOrNull()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 643
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 644
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    .line 646
    :cond_2
    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    .line 647
    iput p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectWeightType:I

    .line 648
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateWeightUnitTab()V

    .line 649
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->refreshWeightDisplay()V

    return-void
.end method

.method private final syncBirthFromTemp()V
    .locals 18

    move-object/from16 v0, p0

    .line 392
    iget-object v1, v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 393
    :goto_0
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "/"

    const-string v5, "-"

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 394
    const-string v4, "1980-01"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "1980-01-"

    invoke-static {v3, v4, v9, v10, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 396
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 397
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1e

    .line 398
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v11

    .line 399
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d-%02d"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 400
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    .line 402
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 403
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1e

    .line 404
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v11

    .line 405
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    new-array v13, v11, [Ljava/lang/String;

    const-string v1, "-"

    aput-object v1, v13, v9

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 406
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v10, :cond_5

    .line 407
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 408
    :cond_4
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 410
    :cond_5
    iget v1, v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    iget v5, v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    invoke-static {v3, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 411
    iget v3, v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    if-ne v1, v3, :cond_6

    .line 412
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v11

    goto :goto_2

    :cond_6
    const/16 v2, 0xc

    .line 416
    :goto_2
    invoke-static {v4, v11, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_7

    iget v4, v0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthStartYear:I

    sub-int v4, v1, v4

    invoke-virtual {v3, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 418
    :cond_7
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->updateBirthMonthRange(I)V

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_8

    sub-int/2addr v2, v11

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_8
    return-void
.end method

.method private final updateBirthMonthRange(I)V
    .locals 5

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 375
    :cond_0
    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 377
    iget v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->birthEndYear:I

    if-ne p1, v3, :cond_1

    .line 378
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v2

    if-le v1, p1, :cond_2

    move v3, p1

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    :cond_2
    move v3, v1

    .line 383
    :goto_0
    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v4, v2, p1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    if-eq v1, v3, :cond_3

    sub-int/2addr v3, v2

    .line 385
    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 386
    :cond_3
    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    if-lt v1, p1, :cond_4

    sub-int/2addr p1, v2

    .line 387
    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final updateGenderUi()V
    .locals 3

    .line 268
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mGender:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 269
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->imgMale:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->imgFemale:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 271
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;->applyGenderSelectorDrawable(Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;)V

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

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

    .line 605
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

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

    .line 608
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectTextColor:I

    goto :goto_2

    :cond_3
    iget v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalTextColor:I

    :goto_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 609
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    iget v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectTextColor:I

    goto :goto_3

    :cond_5
    iget v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalTextColor:I

    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 610
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectTextColor:I

    goto :goto_4

    :cond_7
    iget v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalTextColor:I

    :goto_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 611
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 612
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    if-eqz v5, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 613
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectBgColor:Landroid/content/res/ColorStateList;

    goto :goto_7

    :cond_d
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->normalBgColor:Landroid/content/res/ColorStateList;

    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_e
    if-eqz v1, :cond_f

    move v2, v4

    .line 614
    :cond_f
    iput v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightPointNum:I

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    if-eq v1, v4, :cond_11

    if-eq v1, v6, :cond_10

    const v1, 0x7f131ac1

    .line 618
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_10
    const v1, 0x7f131ac4

    .line 617
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_11
    const v1, 0x7f131ac2

    .line 616
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 615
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

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x3

    .line 176
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchWeightUnit(I)V

    goto :goto_0

    .line 175
    :sswitch_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchWeightUnit(I)V

    goto :goto_0

    .line 174
    :sswitch_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchWeightUnit(I)V

    goto :goto_0

    .line 173
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightInch()V

    goto :goto_0

    .line 172
    :sswitch_4
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->switchHeightCm()V

    goto :goto_0

    .line 170
    :sswitch_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectGender(I)V

    goto :goto_0

    .line 171
    :sswitch_6
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectGender(I)V

    goto :goto_0

    .line 168
    :sswitch_7
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->onBackStep()V

    goto :goto_0

    .line 169
    :sswitch_8
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->onNextStep()V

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

    .line 719
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0021

    return v0
.end method

.method public goMainActivity()V
    .locals 4

    .line 739
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 740
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_AUTH_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 741
    iget-wide v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 739
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 738
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 744
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->finishAfterTransition()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 723
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 11

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "family_add_info"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountId:J

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "child userid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddFamilyUserDataActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 135
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v7, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountId:J

    const-string v9, ""

    const/4 v10, 0x0

    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    .line 137
    const-string v0, "child familyAccountInfo == null"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 140
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getParrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 142
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    .line 143
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    .line 145
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 146
    :cond_4
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 147
    :cond_5
    invoke-static {v0}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result v1

    .line 148
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getHeightUnit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 149
    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_7

    if-ne v6, v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    move v2, v3

    goto :goto_2

    :cond_9
    move v2, v5

    :goto_2
    iput v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->heightUnit:I

    .line 153
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->getWeightUnit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 154
    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_a

    if-eq v6, v3, :cond_a

    const/4 v7, 0x3

    if-ne v6, v7, :cond_b

    :cond_a
    move-object v4, v2

    :cond_b
    if-eqz v4, :cond_c

    .line 153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    move v3, v5

    :goto_3
    iput v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->weightDisplayUnit:I

    .line 160
    iput v3, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->selectWeightType:I

    .line 161
    invoke-direct {p0, v5, v5, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyGenderDefaults(IZLjava/lang/String;)V

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->bindUiFromTemp()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->refreshSegmentStyleColors()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->tvGenderTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130cbb

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->tvBirthTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130cbc

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvHeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130cbd

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130cbe

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->ibBack:Landroid/widget/ImageButton;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->flNext:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->layMale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->layFemale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initWeightKeyboard()V

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyInputUserTheme()V

    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showStep(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 752
    iget v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->currentStep:I

    if-nez v0, :cond_0

    return-void

    .line 753
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->onBackStep()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->refreshSegmentStyleColors()V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->applyInputUserTheme()V

    return-void
.end method

.method public saveAvatarPath(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showBirthDialog([I[I)V
    .locals 0

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 715
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 734
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method
