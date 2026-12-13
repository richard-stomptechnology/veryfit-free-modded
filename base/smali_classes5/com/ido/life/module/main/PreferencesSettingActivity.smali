.class public final Lcom/ido/life/module/main/PreferencesSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "PreferencesSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/main/PreferencesSettingView;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llDanWeiSheZhi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/PreferencesSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;",
        "Lcom/ido/life/module/main/PreferencesSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/main/PreferencesSettingView;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferencesSettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferencesSettingActivity.kt\ncom/ido/life/module/main/PreferencesSettingActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,951:1\n1#2:952\n106#3:953\n78#3,22:954\n106#3:976\n78#3,22:977\n106#3:999\n78#3,22:1000\n106#3:1022\n78#3,22:1023\n106#3:1045\n78#3,22:1046\n106#3:1068\n78#3,22:1069\n106#3:1091\n78#3,22:1092\n106#3:1114\n78#3,22:1115\n106#3:1137\n78#3,22:1138\n106#3:1160\n78#3,22:1161\n*S KotlinDebug\n*F\n+ 1 PreferencesSettingActivity.kt\ncom/ido/life/module/main/PreferencesSettingActivity\n*L\n439#1:953\n439#1:954,22\n482#1:976\n482#1:977,22\n524#1:999\n524#1:1000,22\n554#1:1022\n554#1:1023,22\n585#1:1045\n585#1:1046,22\n617#1:1068\n617#1:1069,22\n648#1:1091\n648#1:1092,22\n679#1:1114\n679#1:1115,22\n710#1:1137\n710#1:1138,22\n724#1:1160\n724#1:1161,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001f\u001a\u00020\u000bH\u0014J\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0014J\u0008\u0010#\u001a\u00020!H\u0014J\u0008\u0010$\u001a\u00020!H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u0010\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020+H\u0016J\u0018\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u000bH\u0016J\u0008\u00100\u001a\u00020!H\u0016J\u0008\u00101\u001a\u00020!H\u0016J\u0008\u00102\u001a\u00020!H\u0016J\u0008\u00103\u001a\u00020\u0013H\u0014J\u0008\u00104\u001a\u00020\u0013H\u0014J\u0008\u00105\u001a\u00020!H\u0014J\u0012\u00106\u001a\u00020!2\u0008\u00107\u001a\u0004\u0018\u000108H\u0014J\u0008\u00109\u001a\u00020!H\u0016J\u0008\u0010:\u001a\u00020!H\u0016J\u0010\u0010;\u001a\u00020!2\u0008\u0010<\u001a\u0004\u0018\u00010\u0010R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/main/PreferencesSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;",
        "Lcom/ido/life/module/main/PreferencesSettingPresenter;",
        "Lcom/ido/life/module/main/PreferencesSettingView;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "mLocalUnits",
        "Lcom/ido/ble/protocol/model/Units;",
        "mLocalHeightUnit",
        "",
        "mLocalBloodSugarUnit",
        "mLocalWaterConsumptionUnit",
        "mLocalDateFormat",
        "countryCode",
        "",
        "fromWhere",
        "isJoin",
        "",
        "mIsBindSuccessJump",
        "tempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mIsFromInputUserData",
        "getMIsFromInputUserData",
        "()Z",
        "setMIsFromInputUserData",
        "(Z)V",
        "updateUserInfos",
        "",
        "Lcom/ido/life/bean/UpdatePre;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initEvent",
        "initItemTitle",
        "initUnitEventAndData",
        "initWeekStartEventAndData",
        "initTimeFormatEventAndData",
        "initDateFormatEventAndData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "onSetPreferencesSuccess",
        "onSetPreferencesFailed",
        "onBackPressed",
        "needShowRightButton",
        "isNeedConnectDevice",
        "sendCmd",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "enterActivityVisible",
        "outActivityInVisible",
        "printLog",
        "msg",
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
.field public static final CODE_PREFERENCES_SETTING:I = 0x44b

.field public static final COME_FROM_QUICKLY_SETTING_DIALOG:Ljava/lang/String; = "come_from_quickly_setting_dialog"

.field public static final Companion:Lcom/ido/life/module/main/PreferencesSettingActivity$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private countryCode:Ljava/lang/String;

.field private fromWhere:I

.field private isJoin:Z

.field private mIsBindSuccessJump:Z

.field private mIsFromInputUserData:Z

.field private mLocalBloodSugarUnit:I

.field private mLocalDateFormat:I

.field private mLocalHeightUnit:I

.field private mLocalUnits:Lcom/ido/ble/protocol/model/Units;

.field private mLocalWaterConsumptionUnit:I

.field private final tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private final updateUserInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UpdatePre;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JLUgpbG0ovqRtklHSN-DFLiilWE(Lcom/ido/life/module/main/PreferencesSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/main/PreferencesSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/main/PreferencesSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->Companion:Lcom/ido/life/module/main/PreferencesSettingActivity$Companion;

    .line 942
    const-class v0, Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->isJoin:Z

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getFromWhere$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->fromWhere:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsBindSuccessJump$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsBindSuccessJump:Z

    return p0
.end method

.method public static final synthetic access$getMLocalBloodSugarUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    return p0
.end method

.method public static final synthetic access$getMLocalDateFormat$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    return p0
.end method

.method public static final synthetic access$getMLocalHeightUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    return p0
.end method

.method public static final synthetic access$getMLocalUnits$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/ble/protocol/model/Units;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    return-object p0
.end method

.method public static final synthetic access$getMLocalWaterConsumptionUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s725531527(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTempUserInfo$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method public static final synthetic access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isJoin$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->isJoin:Z

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMLocalBloodSugarUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    return-void
.end method

.method public static final synthetic access$setMLocalHeightUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    return-void
.end method

.method public static final synthetic access$setMLocalWaterConsumptionUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    return-void
.end method

.method private final initDateFormatEventAndData()V
    .locals 3

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rgDateFormat:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 395
    :cond_0
    iget v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rbDateFormatDmy:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 400
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rbDateFormatMdy:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 397
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rbDateFormatYmd:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/main/PreferencesSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->onBackPressed()V

    return-void
.end method

.method private final initItemTitle()V
    .locals 2

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1317c8    # 1.9552E38f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeatTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130fa5

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvTempTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130f1e

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvPoolLengthTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131a2e

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvDistanceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvRidingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130fe6

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWalkOrRunTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f130ffe

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final initTimeFormatEventAndData()V
    .locals 4

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->rgTimeFormat:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    .line 378
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->rbTimeFormat12:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 381
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->rbTimeFormat24:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    .line 385
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->rbFollowSystem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final initUnitEventAndData()V
    .locals 10

    .line 202
    iget v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeight:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v2, 0x7f131769

    .line 204
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeight:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v2, 0x7f13176c

    .line 207
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/4 v3, 0x2

    if-nez v0, :cond_3

    goto :goto_2

    .line 212
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWeight:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v4, 0x7f13176e

    .line 214
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 213
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 216
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWeight:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v4, 0x7f1303f7

    .line 218
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 217
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 221
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWeight:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v4, 0x7f131770

    .line 222
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 221
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    const/16 v4, 0x8

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSupportHeatUnitSetting()Z

    move-result v0

    if-ne v0, v1, :cond_d

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    goto :goto_5

    .line 229
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_a

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeat:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const v2, 0x7f131763

    .line 231
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 230
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_a
    :goto_5
    if-nez v2, :cond_b

    goto :goto_6

    .line 233
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeat:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const v2, 0x7f131762

    .line 235
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 234
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 238
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeat:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const v2, 0x7f131761

    .line 239
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 238
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 243
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->lineHeat:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 244
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutHeat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 248
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSupportTempUnitSetting()Z

    move-result v0

    if-ne v0, v1, :cond_11

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-ne v0, v1, :cond_10

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvTemperature:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v2, 0x7f13177f

    .line 251
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 250
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 253
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvTemperature:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v2, 0x7f13177e

    .line 254
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 253
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 257
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->lineTemp:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 258
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutTemperature:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    :cond_13
    :goto_8
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSupportPoolUnitSetting()Z

    move-result v0

    if-ne v0, v1, :cond_15

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    if-ne v0, v1, :cond_14

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvPoolLength:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    const v2, 0x7f131768

    .line 265
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 264
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 267
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvPoolLength:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    const v2, 0x7f13176b

    .line 268
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 267
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 271
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->lineDistance:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 272
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutPoolLength:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 276
    :cond_17
    :goto_9
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSupportRidingUnitSetting()Z

    move-result v0

    if-ne v0, v1, :cond_18

    move v0, v1

    goto :goto_a

    :cond_18
    move v0, v2

    :goto_a
    const v5, 0x7f131765

    const v6, 0x7f131764

    if-eqz v0, :cond_1b

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutRiding:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 279
    :cond_19
    iget-object v7, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v7, :cond_1a

    iget v7, v7, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    if-ne v7, v3, :cond_1a

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBiking:Landroid/widget/TextView;

    if-eqz v7, :cond_1d

    .line 281
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 280
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 283
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBiking:Landroid/widget/TextView;

    if-eqz v7, :cond_1d

    .line 284
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 283
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 287
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->lineRiding:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 288
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutRiding:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1d

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 292
    :cond_1d
    :goto_b
    iget-object v7, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSupportWalkingRunningUnitSetting()Z

    move-result v7

    if-ne v7, v1, :cond_1e

    move v7, v1

    goto :goto_c

    :cond_1e
    move v7, v2

    :goto_c
    if-eqz v7, :cond_21

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v8, :cond_1f

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v8, :cond_1f

    iget-object v8, v8, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutWalkOrRun:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 295
    :cond_1f
    iget-object v8, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v8, :cond_20

    iget v8, v8, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    if-ne v8, v3, :cond_20

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvRunning:Landroid/widget/TextView;

    if-eqz v8, :cond_23

    .line 297
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 296
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 299
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvRunning:Landroid/widget/TextView;

    if-eqz v8, :cond_23

    .line 300
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 299
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 303
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v8, :cond_22

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v8, :cond_22

    iget-object v8, v8, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->lineWalk:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v8, :cond_22

    invoke-virtual {v8, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 304
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutWalkOrRun:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_23

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_23
    :goto_d
    if-nez v0, :cond_27

    if-eqz v7, :cond_24

    goto :goto_e

    .line 312
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutDistance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 313
    :cond_25
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-ne v0, v3, :cond_26

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvMovementDistance:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    .line 315
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 314
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 317
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvMovementDistance:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    .line 318
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 317
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 309
    :cond_27
    :goto_e
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->lineRiding:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 310
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutDistance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 322
    :cond_29
    :goto_f
    iget v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    if-ne v0, v3, :cond_2a

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBloodSugarUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    const v2, 0x7f1304e6

    .line 325
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 328
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBloodSugarUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    const v2, 0x7f130410

    .line 329
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 328
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    :cond_2b
    :goto_10
    iget v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    if-ne v0, v1, :cond_2c

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWaterConsumptionUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    const v1, 0x7f131a81

    .line 336
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 339
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWaterConsumptionUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    const v1, 0x7f131a80

    .line 340
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 339
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    :goto_11
    return-void
.end method

.method private final initWeekStartEventAndData()V
    .locals 3

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->rgWeekStart:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 353
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 351
    const-string v1, "FIRST_START_USE_APP"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->countryCode:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, "86"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->rbMonday:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    .line 358
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    .line 359
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->rbSunday:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    .line 362
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->rbSaturday:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    .line 366
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->rbMonday:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_28

    .line 728
    :sswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 729
    :cond_0
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;

    invoke-direct {v1, v0, v5}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_28

    .line 442
    :sswitch_1
    sget-object v12, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 443
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v13, v1

    check-cast v13, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 479
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getWeightList()Ljava/util/ArrayList;

    move-result-object v14

    .line 480
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 481
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWeight:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 976
    check-cast v5, Ljava/lang/CharSequence;

    .line 978
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v4

    move v7, v3

    move v8, v7

    :goto_0
    if-gt v7, v6, :cond_7

    if-nez v8, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v6

    .line 983
    :goto_1
    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 482
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_3

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    if-nez v8, :cond_5

    if-nez v9, :cond_4

    move v8, v4

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v6, v4

    .line 998
    invoke-interface {v5, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 976
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move/from16 v16, v1

    .line 442
    invoke-virtual/range {v12 .. v17}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 651
    :sswitch_2
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 652
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$15;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$15;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 676
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getWalkOrRunList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f130ffe

    .line 677
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 678
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 679
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvRunning:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1114
    check-cast v1, Ljava/lang/CharSequence;

    .line 1116
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_4
    if-gt v11, v5, :cond_e

    if-nez v12, :cond_9

    move v13, v11

    goto :goto_5

    :cond_9
    move v13, v5

    .line 1121
    :goto_5
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 679
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_a

    move v13, v4

    goto :goto_6

    :cond_a
    move v13, v3

    :goto_6
    if-nez v12, :cond_c

    if-nez v13, :cond_b

    move v12, v4

    goto :goto_4

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_e
    :goto_7
    add-int/2addr v5, v4

    .line 1136
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 651
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 527
    :sswitch_3
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 528
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$7;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$7;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 551
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getTemperatureList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f130f1e

    .line 552
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 553
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvTemperature:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1022
    check-cast v1, Ljava/lang/CharSequence;

    .line 1024
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_8
    if-gt v11, v5, :cond_15

    if-nez v12, :cond_10

    move v13, v11

    goto :goto_9

    :cond_10
    move v13, v5

    .line 1029
    :goto_9
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 554
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_11

    move v13, v4

    goto :goto_a

    :cond_11
    move v13, v3

    :goto_a
    if-nez v12, :cond_13

    if-nez v13, :cond_12

    move v12, v4

    goto :goto_8

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    if-nez v13, :cond_14

    goto :goto_b

    :cond_14
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_15
    :goto_b
    add-int/2addr v5, v4

    .line 1044
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 527
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 620
    :sswitch_4
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 621
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$13;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$13;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 645
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getRidingList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f130fe6

    .line 646
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 647
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 648
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBiking:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_16
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1091
    check-cast v1, Ljava/lang/CharSequence;

    .line 1093
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_c
    if-gt v11, v5, :cond_1c

    if-nez v12, :cond_17

    move v13, v11

    goto :goto_d

    :cond_17
    move v13, v5

    .line 1098
    :goto_d
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 648
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_18

    move v13, v4

    goto :goto_e

    :cond_18
    move v13, v3

    :goto_e
    if-nez v12, :cond_1a

    if-nez v13, :cond_19

    move v12, v4

    goto :goto_c

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1a
    if-nez v13, :cond_1b

    goto :goto_f

    :cond_1b
    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    :cond_1c
    :goto_f
    add-int/2addr v5, v4

    .line 1113
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1091
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 620
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 557
    :sswitch_5
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 558
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$9;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$9;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 582
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getPoolLengthList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f131a2e

    .line 583
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 584
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvPoolLength:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_1d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1045
    check-cast v1, Ljava/lang/CharSequence;

    .line 1047
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_10
    if-gt v11, v5, :cond_23

    if-nez v12, :cond_1e

    move v13, v11

    goto :goto_11

    :cond_1e
    move v13, v5

    .line 1052
    :goto_11
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 585
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_1f

    move v13, v4

    goto :goto_12

    :cond_1f
    move v13, v3

    :goto_12
    if-nez v12, :cond_21

    if-nez v13, :cond_20

    move v12, v4

    goto :goto_10

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_21
    if-nez v13, :cond_22

    goto :goto_13

    :cond_22
    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_23
    :goto_13
    add-int/2addr v5, v4

    .line 1067
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 557
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 412
    :sswitch_6
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 413
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 436
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getHeightList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f1317c8    # 1.9552E38f

    .line 437
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 438
    iget v10, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeight:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_24
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 953
    check-cast v1, Ljava/lang/CharSequence;

    .line 955
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_14
    if-gt v11, v5, :cond_2a

    if-nez v12, :cond_25

    move v13, v11

    goto :goto_15

    :cond_25
    move v13, v5

    .line 960
    :goto_15
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 439
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_26

    move v13, v4

    goto :goto_16

    :cond_26
    move v13, v3

    :goto_16
    if-nez v12, :cond_28

    if-nez v13, :cond_27

    move v12, v4

    goto :goto_14

    :cond_27
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_28
    if-nez v13, :cond_29

    goto :goto_17

    :cond_29
    add-int/lit8 v5, v5, -0x1

    goto :goto_14

    :cond_2a
    :goto_17
    add-int/2addr v5, v4

    .line 975
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 412
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 485
    :sswitch_7
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 486
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$5;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 521
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getHeatList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f130fa5

    .line 522
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 523
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 524
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeat:Landroid/widget/TextView;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_2b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 999
    check-cast v1, Ljava/lang/CharSequence;

    .line 1001
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_18
    if-gt v11, v5, :cond_31

    if-nez v12, :cond_2c

    move v13, v11

    goto :goto_19

    :cond_2c
    move v13, v5

    .line 1006
    :goto_19
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 524
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_2d

    move v13, v4

    goto :goto_1a

    :cond_2d
    move v13, v3

    :goto_1a
    if-nez v12, :cond_2f

    if-nez v13, :cond_2e

    move v12, v4

    goto :goto_18

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2f
    if-nez v13, :cond_30

    goto :goto_1b

    :cond_30
    add-int/lit8 v5, v5, -0x1

    goto :goto_18

    :cond_31
    :goto_1b
    add-int/2addr v5, v4

    .line 1021
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 485
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 713
    :sswitch_8
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 714
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$19;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$19;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 721
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getWaterConsumptionList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f13083c

    .line 722
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 723
    iget v10, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    .line 724
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWaterConsumptionUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_32
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1160
    check-cast v1, Ljava/lang/CharSequence;

    .line 1162
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_1c
    if-gt v11, v5, :cond_38

    if-nez v12, :cond_33

    move v13, v11

    goto :goto_1d

    :cond_33
    move v13, v5

    .line 1167
    :goto_1d
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 724
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_34

    move v13, v4

    goto :goto_1e

    :cond_34
    move v13, v3

    :goto_1e
    if-nez v12, :cond_36

    if-nez v13, :cond_35

    move v12, v4

    goto :goto_1c

    :cond_35
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_36
    if-nez v13, :cond_37

    goto :goto_1f

    :cond_37
    add-int/lit8 v5, v5, -0x1

    goto :goto_1c

    :cond_38
    :goto_1f
    add-int/2addr v5, v4

    .line 1182
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1160
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 713
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 588
    :sswitch_9
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 589
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 614
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getDistanceList()Ljava/util/ArrayList;

    move-result-object v8

    .line 615
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 616
    iget-object v1, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvMovementDistance:Landroid/widget/TextView;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_39
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1068
    check-cast v1, Ljava/lang/CharSequence;

    .line 1070
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_20
    if-gt v11, v5, :cond_3f

    if-nez v12, :cond_3a

    move v13, v11

    goto :goto_21

    :cond_3a
    move v13, v5

    .line 1075
    :goto_21
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 617
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_3b

    move v13, v4

    goto :goto_22

    :cond_3b
    move v13, v3

    :goto_22
    if-nez v12, :cond_3d

    if-nez v13, :cond_3c

    move v12, v4

    goto :goto_20

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_3d
    if-nez v13, :cond_3e

    goto :goto_23

    :cond_3e
    add-int/lit8 v5, v5, -0x1

    goto :goto_20

    :cond_3f
    :goto_23
    add-int/2addr v5, v4

    .line 1090
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 588
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    goto/16 :goto_28

    .line 682
    :sswitch_a
    sget-object v6, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    .line 683
    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;

    invoke-direct {v1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    .line 707
    sget-object v1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getBloodSugarList()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f130449

    .line 708
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 709
    iget v10, v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBloodSugarUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_40
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1137
    check-cast v1, Ljava/lang/CharSequence;

    .line 1139
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v3

    move v12, v11

    :goto_24
    if-gt v11, v5, :cond_46

    if-nez v12, :cond_41

    move v13, v11

    goto :goto_25

    :cond_41
    move v13, v5

    .line 1144
    :goto_25
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 710
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_42

    move v13, v4

    goto :goto_26

    :cond_42
    move v13, v3

    :goto_26
    if-nez v12, :cond_44

    if-nez v13, :cond_43

    move v12, v4

    goto :goto_24

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_44
    if-nez v13, :cond_45

    goto :goto_27

    :cond_45
    add-int/lit8 v5, v5, -0x1

    goto :goto_24

    :cond_46
    :goto_27
    add-int/2addr v5, v4

    .line 1159
    invoke-interface {v1, v11, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 682
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    move-result-object v5

    :goto_28
    if-eqz v5, :cond_47

    .line 762
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_47
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0f28 -> :sswitch_a
        0x7f0a0f52 -> :sswitch_9
        0x7f0a0f56 -> :sswitch_8
        0x7f0a0f63 -> :sswitch_7
        0x7f0a0f64 -> :sswitch_6
        0x7f0a0f82 -> :sswitch_5
        0x7f0a0f8a -> :sswitch_4
        0x7f0a0fa8 -> :sswitch_3
        0x7f0a0fbb -> :sswitch_2
        0x7f0a0fbf -> :sswitch_1
        0x7f0a1e8d -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 913
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SET_PERSONAL_FAVOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d012d

    return v0
.end method

.method public final getMIsFromInputUserData()Z
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getLocalHeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getLocalBloodSugarUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getLocalWaterConsumptionUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getLocalDateFormat()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;->rgTimeFormat:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;->rgWeekStart:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rgDateFormat:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 166
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/PreferencesSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->initItemTitle()V

    .line 169
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->initUnitEventAndData()V

    .line 170
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->initWeekStartEventAndData()V

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->initTimeFormatEventAndData()V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->initDateFormatEventAndData()V

    return-void
.end method

.method public initViews()V
    .locals 7

    .line 101
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutHeight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutWeight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutHeat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutWalkOrRun:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutTemperature:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutDistance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutPoolLength:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutRiding:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutBloodSugar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutDrinkConsumption:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/main/PreferencesSettingActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/PreferencesSettingActivity$initViews$1;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 123
    :cond_b
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    const/16 v1, 0x8

    const-string v2, "preferences_setting_exception_kill"

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_e

    .line 125
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 123
    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    .line 141
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f13198b

    .line 142
    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 143
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 144
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f131b68

    .line 145
    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 146
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutUnit:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 148
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 128
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 130
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 131
    const-string v3, " "

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v3, 0x7f13083d

    .line 132
    invoke-virtual {p0, v3}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 133
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 134
    sget v3, Lcom/ido/life/customview/CommonTitleBarHelper;->defaultTextSize:I

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextSize(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 135
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->isLeftTextBold(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->layoutUnit:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 138
    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    :goto_1
    return-void
.end method

.method protected isNeedConnectDevice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 8

    .line 839
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSetting:Z

    if-ne v0, v1, :cond_0

    return-void

    .line 843
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 844
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v2, :cond_2

    .line 845
    iget-object v3, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    .line 846
    iget v4, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    .line 847
    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    .line 848
    iget v6, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    .line 849
    iget v7, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    .line 844
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isDataChanged(Lcom/ido/ble/protocol/model/Units;IIII)Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 852
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 854
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->finishAfterTransition()V

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 9

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCheckedChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 784
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    iput v2, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_0

    .line 781
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_0

    .line 769
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    iput v2, p1, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_0

    .line 772
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    iput v1, p1, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_0

    .line 775
    :sswitch_4
    iget-object p2, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p2, :cond_0

    iput p1, p2, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_0

    .line 778
    :sswitch_5
    iget-object p2, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p2, :cond_0

    iput p1, p2, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_0

    .line 787
    :sswitch_6
    iput v2, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    goto :goto_0

    .line 790
    :sswitch_7
    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    goto :goto_0

    .line 793
    :sswitch_8
    iput v1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    .line 796
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    if-eqz p1, :cond_1

    .line 798
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v3, p1

    check-cast v3, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v3, :cond_1

    .line 799
    iget-object v4, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    .line 800
    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    .line 801
    iget v6, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    .line 802
    iget v7, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    .line 803
    iget v8, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    .line 798
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isDataChanged(Lcom/ido/ble/protocol/model/Units;IIII)Z

    move-result p1

    if-ne p1, v2, :cond_1

    .line 806
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/main/PreferencesSettingActivity$onCheckedChanged$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/main/PreferencesSettingActivity$onCheckedChanged$1;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a15a1 -> :sswitch_8
        0x7f0a15a2 -> :sswitch_7
        0x7f0a15a3 -> :sswitch_6
        0x7f0a15a5 -> :sswitch_5
        0x7f0a15a9 -> :sswitch_4
        0x7f0a15ab -> :sswitch_3
        0x7f0a15b3 -> :sswitch_2
        0x7f0a15b5 -> :sswitch_1
        0x7f0a15b6 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 892
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_where_to_register"

    const/4 v2, 0x0

    .line 906
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 892
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->fromWhere:I

    .line 893
    const-string v0, "choose_country_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->countryCode:Ljava/lang/String;

    .line 894
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isJoinUserExperience"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->isJoin:Z

    .line 895
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsBindSuccessJump:Z

    .line 896
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isFromInputUserData"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    .line 898
    const-string v1, "is_from_input_user_data"

    if-nez v0, :cond_0

    .line 899
    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    .line 901
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "mIsFromInputUserData: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->printLog(Ljava/lang/String;)V

    .line 902
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 904
    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IS_FROM_INPUT_USER_DATA: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 903
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->printLog(Ljava/lang/String;)V

    .line 909
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSetPreferencesFailed()V
    .locals 2

    .line 833
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 834
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->showCmdResultToast(Z)V

    .line 835
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->finishAfterTransition()V

    :cond_1
    return-void
.end method

.method public onSetPreferencesSuccess()V
    .locals 2

    .line 826
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x44b

    .line 827
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->setResult(I)V

    .line 828
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v0, :cond_1

    const-string v1, "--------------\u5355\u4f4d\u8bbe\u7f6e\u6210\u529f--------------"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    .line 829
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->finishAfterTransition()V

    :cond_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 9

    .line 917
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 921
    iget-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    if-lez v1, :cond_1

    .line 922
    iget-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_0
    if-ge v5, v1, :cond_0

    .line 923
    iget-object v6, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/UpdatePre;

    invoke-virtual {v6}, Lcom/ido/life/bean/UpdatePre;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "  "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 924
    iget-object v6, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/UpdatePre;

    invoke-virtual {v6}, Lcom/ido/life/bean/UpdatePre;->getDate()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 925
    iget-object v6, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->updateUserInfos:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/UpdatePre;

    invoke-virtual {v6}, Lcom/ido/life/bean/UpdatePre;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    move-object v4, v1

    .line 928
    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setOperationTime(Ljava/lang/String;)V

    .line 929
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 930
    invoke-virtual {v0, v4}, Lcom/ido/life/bean/InfoBeanLog;->setOperationValue(Ljava/lang/String;)V

    .line 931
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v2, Lcom/ido/life/util/NewLogConstant;->SET_PERSONAL_FAVOR:Ljava/lang/String;

    const-string v3, "SET_PERSONAL_FAVOR"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 935
    sget-object v0, Lcom/ido/life/module/main/PreferencesSettingActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected sendCmd()V
    .locals 8

    .line 867
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v1, :cond_1

    .line 869
    iget-object v2, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalUnits:Lcom/ido/ble/protocol/model/Units;

    .line 870
    iget v3, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalHeightUnit:I

    .line 871
    iget v4, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalBloodSugarUnit:I

    .line 872
    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalWaterConsumptionUnit:I

    .line 873
    iget v6, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mLocalDateFormat:I

    .line 868
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isDataChanged(Lcom/ido/ble/protocol/model/Units;IIII)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 877
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/PreferencesSettingActivity$sendCmd$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity$sendCmd$1;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 887
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->finishAfterTransition()V

    :goto_0
    return-void
.end method

.method public final setMIsFromInputUserData(Z)V
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity;->mIsFromInputUserData:Z

    return-void
.end method
