.class public final Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;
.super Ljava/lang/Object;
.source "ThemeMarketHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

.field public static final KEY_DEVICE:Ljava/lang/String; = "device"

.field public static final KEY_EXERCISE:Ljava/lang/String; = "exercise"

.field public static final KEY_FIND:Ljava/lang/String; = "find"

.field public static final KEY_HOME:Ljava/lang/String; = "home"

.field public static final KEY_USER:Ljava/lang/String; = "user"

.field public static final THEME_ADVANCED_BUSINESS:I = 0x2

.field public static final THEME_HEALTHY_GREEN:I = 0x1

.field public static final THEME_VIBRANT_ORANGE:I = 0x0

.field public static final TYPE_ALL:I = 0x0

.field public static final TYPE_FREE:I = 0x3

.field public static final TYPE_HOT_RECOMMENDATION:I = 0x1

.field public static final TYPE_MEMBER:I = 0x2

.field public static final TYPE_POINTS:I = 0x4

.field private static courseDetailDefaultCardColor:I

.field private static courseDetailTagColor:I

.field private static deviceAddDeviceBtnBgColor:I

.field private static deviceAddDeviceBtnTextColor:I

.field private static deviceAfterSlideBgColor:I

.field private static deviceAfterSlideFontColor:I

.field private static deviceBeforeSlideBgColor:I

.field private static deviceBeforeSlideFontColor:I

.field private static deviceConnectBtnBgColor:I

.field private static deviceConnectBtnTextColor:I

.field private static deviceHowToUseBgSrc:I

.field private static deviceHowToUseTextColor:I

.field private static deviceTitleColor:I

.field private static deviceTopHelpBgColor:Ljava/lang/String;

.field private static deviceTopHelpColor:Ljava/lang/String;

.field private static deviceTopTypeBgColor:I

.field private static deviceTopTypeSelectBgColor:I

.field private static deviceTopTypeSelectTextColor:I

.field private static deviceTopTypeUnSelectBgColor:I

.field private static deviceTopTypeUnSelectTextColor:I

.field private static dialogSelectContentColor:I

.field private static exerciseGoBtnBgSrc:I

.field private static exerciseIndicatorSelectColor:I

.field private static exerciseIndicatorUnSelectColor:I

.field private static homeAfterSlideBgColor:I

.field private static homeAfterSlideFontColor:I

.field private static homeBeforeSlideBgColor:Ljava/lang/String;

.field private static homeBeforeSlideFontColor:Ljava/lang/String;

.field private static homeShowAllDataTextColor:I

.field private static homeSuspensionTipBgColor:I

.field private static homeSuspensionTipBtnBgColor:I

.field private static homeSuspensionTipBtnTextColor:I

.field private static homeSuspensionTipContentColor:I

.field private static homeSuspensionTipIconColor:I

.field private static homeSuspensionUserGuideBgColor:I

.field private static homeSuspensionUserGuideContentColor:I

.field private static homeSuspensionUserGuideIconColor:I

.field private static homeSuspensionUserGuideLinkColor:I

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private static isReload:Z

.field private static isShowSportTypeIcon:Z

.field private static mAppEntranceTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mBottomBgImgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mCardBgColorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mDeviceNormalImgUrl:Ljava/lang/String;

.field private static mDeviceNormalTextColor:I

.field private static mDeviceSelectImgUrl:Ljava/lang/String;

.field private static mDeviceSelectTextColor:I

.field private static mDeviceTopBgType:I

.field private static mDeviceTopBgValue:Ljava/lang/String;

.field private static mDeviceTopIconAndTextColor:I

.field private static mExerciseMenuAndCompetitionTextColor:I

.field private static mExerciseNormalImgUrl:Ljava/lang/String;

.field private static mExerciseNormalTextColor:I

.field private static mExerciseSelectImgUrl:Ljava/lang/String;

.field private static mExerciseSelectTextColor:I

.field private static mExerciseShareImgUrl:Ljava/lang/String;

.field private static mExerciseStartHDImgUrl:Ljava/lang/String;

.field private static mExerciseStartImgUrl:Ljava/lang/String;

.field private static mExerciseStartTextColor:I

.field private static mExerciseTopBgType:I

.field private static mExerciseTopBgValue:Ljava/lang/String;

.field private static mExerciseTopIconAndTextColor:I

.field private static mExerciseTopIconUnSelectedFontColor:I

.field private static mExerciseTopItemBgColor:I

.field private static mFindNormalImgUrl:Ljava/lang/String;

.field private static mFindNormalTextColor:I

.field private static mFindSelectImgUrl:Ljava/lang/String;

.field private static mFindSelectTextColor:I

.field private static mFindTopBgType:I

.field private static mFindTopBgValue:Ljava/lang/String;

.field private static mHomeDeviceTitleColor:Ljava/lang/String;

.field private static mHomeEditAndIconColor:I

.field private static mHomeNormalImgUrl:Ljava/lang/String;

.field private static mHomeNormalTextColor:I

.field private static mHomeSelectImgUrl:Ljava/lang/String;

.field private static mHomeSelectTextColor:I

.field private static mHomeTopBgType:I

.field private static mHomeTopBgValue:Ljava/lang/String;

.field private static mHomeTopIconAndTextColor:I

.field private static mMainBottomBgColor:I

.field private static mMainButtonBgColor:I

.field private static mMainButtonTextColor:I

.field private static mMainDialogButtonBgColor:I

.field private static mMainDialogButtonTextColor:I

.field private static mMineHeadImgUrl:Ljava/lang/String;

.field private static mMineNormalImgUrl:Ljava/lang/String;

.field private static mMineNormalTextColor:I

.field private static mMineSelectImgUrl:Ljava/lang/String;

.field private static mMineSelectTextColor:I

.field private static mMineTopBgType:I

.field private static mMineTopBgValue:Ljava/lang/String;

.field private static mMineTopIconAndTextColor:I

.field private static mModuleBgColorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPersonMessageImgUrl:Ljava/lang/String;

.field private static mThemeColorMode:Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

.field private static mUndersizeBgColorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mWeeklyNewspaperShareImgUrl:Ljava/lang/String;

.field private static final mainCardBackgroundColor:I

.field private static memberInterestsSrc:Ljava/lang/String;

.field private static mineLoginBtnBgColor:I

.field private static mineLoginBtnTextColor:I

.field private static mineVipBgColor:I

.field private static moduleColorTopLineColor:I

.field private static notSelectBgColor:I

.field private static notSelectFigureColor:I

.field private static notSelectIconBgColor:I

.field private static offlineMapBorderColor:I

.field private static offlineMapBtnTextColor:I

.field private static offlineMapIconSrc:I

.field private static selectBgColor:I

.field private static selectFontColor:I

.field private static selectIconBgColor:I

.field private static sportTitleColor:I

.field private static switchOpenStateBgColor:I

.field private static themeModelTipBgColor:I

.field private static themeModelTipBtnBgColor:I

.field private static themeModelTipBtnTextColor:I

.field private static themeModelTipContentColor:I

.field private static themeModelTipIconColor:I

.field private static thirdTextColorByOnLine:I

.field private static titleImageByDevice:Ljava/lang/String;

.field private static titleImageByExercise:Ljava/lang/String;

.field private static titleImageByHome:Ljava/lang/String;

.field private static titleLeftImageColor:I


# direct methods
.method public static synthetic $r8$lambda$Yzp5_8aeVg9Pi6xIxO7CQ3v7A_U()Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->instance_delegate$lambda$0()Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 123
    const-string v0, ""

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopBgValue:Ljava/lang/String;

    .line 174
    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopBgValue:Ljava/lang/String;

    .line 198
    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindTopBgValue:Ljava/lang/String;

    .line 257
    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopBgValue:Ljava/lang/String;

    .line 296
    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopBgValue:Ljava/lang/String;

    .line 332
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    sput-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mBottomBgImgMap:Ljava/util/Map;

    .line 336
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    sput-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mCardBgColorMap:Ljava/util/Map;

    .line 340
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    sput-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mUndersizeBgColorMap:Ljava/util/Map;

    .line 344
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    sput-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mAppEntranceTypeMap:Ljava/util/Map;

    .line 394
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "#FF2D3038"

    goto :goto_0

    :cond_0
    const-string v1, "#FFF7F8FA"

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mainCardBackgroundColor:I

    .line 398
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    sput-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mModuleBgColorMap:Ljava/util/Map;

    const/4 v1, 0x1

    .line 470
    sput-boolean v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->isShowSportTypeIcon:Z

    .line 536
    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->memberInterestsSrc:Ljava/lang/String;

    .line 630
    const-string v0, "#FFFFFFFF,#30636363"

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopHelpBgColor:Ljava/lang/String;

    .line 636
    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopHelpColor:Ljava/lang/String;

    .line 835
    sput-boolean v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->isReload:Z

    .line 842
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCourseDetailDefaultCardColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->courseDetailDefaultCardColor:I

    return v0
.end method

.method public static final synthetic access$getCourseDetailTagColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->courseDetailTagColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceAddDeviceBtnBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAddDeviceBtnBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceAddDeviceBtnTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAddDeviceBtnTextColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceAfterSlideBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAfterSlideBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceAfterSlideFontColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAfterSlideFontColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceBeforeSlideBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceBeforeSlideBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceBeforeSlideFontColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceBeforeSlideFontColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceConnectBtnBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceConnectBtnBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceConnectBtnTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceConnectBtnTextColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceHowToUseBgSrc$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceHowToUseBgSrc:I

    return v0
.end method

.method public static final synthetic access$getDeviceHowToUseTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceHowToUseTextColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceTitleColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTitleColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceTopHelpBgColor$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopHelpBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDeviceTopHelpColor$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopHelpColor:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDeviceTopTypeBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceTopTypeSelectBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeSelectBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceTopTypeSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceTopTypeUnSelectBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeUnSelectBgColor:I

    return v0
.end method

.method public static final synthetic access$getDeviceTopTypeUnSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeUnSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getDialogSelectContentColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->dialogSelectContentColor:I

    return v0
.end method

.method public static final synthetic access$getExerciseGoBtnBgSrc$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->exerciseGoBtnBgSrc:I

    return v0
.end method

.method public static final synthetic access$getExerciseIndicatorSelectColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->exerciseIndicatorSelectColor:I

    return v0
.end method

.method public static final synthetic access$getExerciseIndicatorUnSelectColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->exerciseIndicatorUnSelectColor:I

    return v0
.end method

.method public static final synthetic access$getHomeAfterSlideBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeAfterSlideBgColor:I

    return v0
.end method

.method public static final synthetic access$getHomeAfterSlideFontColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeAfterSlideFontColor:I

    return v0
.end method

.method public static final synthetic access$getHomeBeforeSlideBgColor$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeBeforeSlideBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getHomeBeforeSlideFontColor$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeBeforeSlideFontColor:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getHomeShowAllDataTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeShowAllDataTextColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionTipBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipBgColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionTipBtnBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipBtnBgColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionTipBtnTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipBtnTextColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionTipContentColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipContentColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionTipIconColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipIconColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionUserGuideBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideBgColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionUserGuideContentColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideContentColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionUserGuideIconColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideIconColor:I

    return v0
.end method

.method public static final synthetic access$getHomeSuspensionUserGuideLinkColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideLinkColor:I

    return v0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMAppEntranceTypeMap$cp()Ljava/util/Map;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mAppEntranceTypeMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getMBottomBgImgMap$cp()Ljava/util/Map;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mBottomBgImgMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getMCardBgColorMap$cp()Ljava/util/Map;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mCardBgColorMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getMDeviceNormalImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceNormalImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMDeviceNormalTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceNormalTextColor:I

    return v0
.end method

.method public static final synthetic access$getMDeviceSelectImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceSelectImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMDeviceSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getMDeviceTopBgType$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopBgType:I

    return v0
.end method

.method public static final synthetic access$getMDeviceTopBgValue$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopBgValue:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMDeviceTopIconAndTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopIconAndTextColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseMenuAndCompetitionTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseMenuAndCompetitionTextColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseNormalImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseNormalImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMExerciseNormalTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseNormalTextColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseSelectImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseSelectImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMExerciseSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseShareImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseShareImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMExerciseStartHDImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseStartHDImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMExerciseStartImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseStartImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMExerciseStartTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseStartTextColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseTopBgType$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopBgType:I

    return v0
.end method

.method public static final synthetic access$getMExerciseTopBgValue$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopBgValue:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMExerciseTopIconAndTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopIconAndTextColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseTopIconUnSelectedFontColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopIconUnSelectedFontColor:I

    return v0
.end method

.method public static final synthetic access$getMExerciseTopItemBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopItemBgColor:I

    return v0
.end method

.method public static final synthetic access$getMFindNormalImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindNormalImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMFindNormalTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindNormalTextColor:I

    return v0
.end method

.method public static final synthetic access$getMFindSelectImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindSelectImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMFindSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getMFindTopBgType$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindTopBgType:I

    return v0
.end method

.method public static final synthetic access$getMFindTopBgValue$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindTopBgValue:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMHomeDeviceTitleColor$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeDeviceTitleColor:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMHomeEditAndIconColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeEditAndIconColor:I

    return v0
.end method

.method public static final synthetic access$getMHomeNormalImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeNormalImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMHomeNormalTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeNormalTextColor:I

    return v0
.end method

.method public static final synthetic access$getMHomeSelectImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeSelectImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMHomeSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getMHomeTopBgType$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopBgType:I

    return v0
.end method

.method public static final synthetic access$getMHomeTopBgValue$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopBgValue:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMHomeTopIconAndTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopIconAndTextColor:I

    return v0
.end method

.method public static final synthetic access$getMMainBottomBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainBottomBgColor:I

    return v0
.end method

.method public static final synthetic access$getMMainButtonBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainButtonBgColor:I

    return v0
.end method

.method public static final synthetic access$getMMainButtonTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainButtonTextColor:I

    return v0
.end method

.method public static final synthetic access$getMMainDialogButtonBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainDialogButtonBgColor:I

    return v0
.end method

.method public static final synthetic access$getMMainDialogButtonTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainDialogButtonTextColor:I

    return v0
.end method

.method public static final synthetic access$getMMineHeadImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineHeadImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMMineNormalImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineNormalImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMMineNormalTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineNormalTextColor:I

    return v0
.end method

.method public static final synthetic access$getMMineSelectImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineSelectImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMMineSelectTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineSelectTextColor:I

    return v0
.end method

.method public static final synthetic access$getMMineTopBgType$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopBgType:I

    return v0
.end method

.method public static final synthetic access$getMMineTopBgValue$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopBgValue:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMMineTopIconAndTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopIconAndTextColor:I

    return v0
.end method

.method public static final synthetic access$getMModuleBgColorMap$cp()Ljava/util/Map;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mModuleBgColorMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getMPersonMessageImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mPersonMessageImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMThemeColorMode$cp()Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mThemeColorMode:Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    return-object v0
.end method

.method public static final synthetic access$getMUndersizeBgColorMap$cp()Ljava/util/Map;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mUndersizeBgColorMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getMWeeklyNewspaperShareImgUrl$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mWeeklyNewspaperShareImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMainCardBackgroundColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mainCardBackgroundColor:I

    return v0
.end method

.method public static final synthetic access$getMemberInterestsSrc$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->memberInterestsSrc:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMineLoginBtnBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mineLoginBtnBgColor:I

    return v0
.end method

.method public static final synthetic access$getMineLoginBtnTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mineLoginBtnTextColor:I

    return v0
.end method

.method public static final synthetic access$getMineVipBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mineVipBgColor:I

    return v0
.end method

.method public static final synthetic access$getModuleColorTopLineColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->moduleColorTopLineColor:I

    return v0
.end method

.method public static final synthetic access$getNotSelectBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->notSelectBgColor:I

    return v0
.end method

.method public static final synthetic access$getNotSelectFigureColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->notSelectFigureColor:I

    return v0
.end method

.method public static final synthetic access$getNotSelectIconBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->notSelectIconBgColor:I

    return v0
.end method

.method public static final synthetic access$getOfflineMapBorderColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->offlineMapBorderColor:I

    return v0
.end method

.method public static final synthetic access$getOfflineMapBtnTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->offlineMapBtnTextColor:I

    return v0
.end method

.method public static final synthetic access$getOfflineMapIconSrc$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->offlineMapIconSrc:I

    return v0
.end method

.method public static final synthetic access$getSelectBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->selectBgColor:I

    return v0
.end method

.method public static final synthetic access$getSelectFontColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->selectFontColor:I

    return v0
.end method

.method public static final synthetic access$getSelectIconBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->selectIconBgColor:I

    return v0
.end method

.method public static final synthetic access$getSportTitleColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->sportTitleColor:I

    return v0
.end method

.method public static final synthetic access$getSwitchOpenStateBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->switchOpenStateBgColor:I

    return v0
.end method

.method public static final synthetic access$getThemeModelTipBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipBgColor:I

    return v0
.end method

.method public static final synthetic access$getThemeModelTipBtnBgColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipBtnBgColor:I

    return v0
.end method

.method public static final synthetic access$getThemeModelTipBtnTextColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipBtnTextColor:I

    return v0
.end method

.method public static final synthetic access$getThemeModelTipContentColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipContentColor:I

    return v0
.end method

.method public static final synthetic access$getThemeModelTipIconColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipIconColor:I

    return v0
.end method

.method public static final synthetic access$getThirdTextColorByOnLine$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->thirdTextColorByOnLine:I

    return v0
.end method

.method public static final synthetic access$getTitleImageByDevice$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleImageByDevice:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTitleImageByExercise$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleImageByExercise:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTitleImageByHome$cp()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleImageByHome:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTitleLeftImageColor$cp()I
    .locals 1

    .line 60
    sget v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleLeftImageColor:I

    return v0
.end method

.method public static final synthetic access$isReload$cp()Z
    .locals 1

    .line 60
    sget-boolean v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->isReload:Z

    return v0
.end method

.method public static final synthetic access$isShowSportTypeIcon$cp()Z
    .locals 1

    .line 60
    sget-boolean v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->isShowSportTypeIcon:Z

    return v0
.end method

.method public static final synthetic access$setCourseDetailDefaultCardColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->courseDetailDefaultCardColor:I

    return-void
.end method

.method public static final synthetic access$setCourseDetailTagColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->courseDetailTagColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceAddDeviceBtnBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAddDeviceBtnBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceAddDeviceBtnTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAddDeviceBtnTextColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceAfterSlideBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAfterSlideBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceAfterSlideFontColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceAfterSlideFontColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceBeforeSlideBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceBeforeSlideBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceBeforeSlideFontColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceBeforeSlideFontColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceConnectBtnBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceConnectBtnBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceConnectBtnTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceConnectBtnTextColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceHowToUseBgSrc$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceHowToUseBgSrc:I

    return-void
.end method

.method public static final synthetic access$setDeviceHowToUseTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceHowToUseTextColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceTitleColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTitleColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceTopHelpBgColor$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopHelpBgColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setDeviceTopHelpColor$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopHelpColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setDeviceTopTypeBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceTopTypeSelectBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeSelectBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceTopTypeSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceTopTypeUnSelectBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeUnSelectBgColor:I

    return-void
.end method

.method public static final synthetic access$setDeviceTopTypeUnSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->deviceTopTypeUnSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setDialogSelectContentColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->dialogSelectContentColor:I

    return-void
.end method

.method public static final synthetic access$setExerciseGoBtnBgSrc$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->exerciseGoBtnBgSrc:I

    return-void
.end method

.method public static final synthetic access$setExerciseIndicatorSelectColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->exerciseIndicatorSelectColor:I

    return-void
.end method

.method public static final synthetic access$setExerciseIndicatorUnSelectColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->exerciseIndicatorUnSelectColor:I

    return-void
.end method

.method public static final synthetic access$setHomeAfterSlideBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeAfterSlideBgColor:I

    return-void
.end method

.method public static final synthetic access$setHomeAfterSlideFontColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeAfterSlideFontColor:I

    return-void
.end method

.method public static final synthetic access$setHomeBeforeSlideBgColor$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeBeforeSlideBgColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setHomeBeforeSlideFontColor$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeBeforeSlideFontColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setHomeShowAllDataTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeShowAllDataTextColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionTipBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipBgColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionTipBtnBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipBtnBgColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionTipBtnTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipBtnTextColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionTipContentColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipContentColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionTipIconColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionTipIconColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionUserGuideBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideBgColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionUserGuideContentColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideContentColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionUserGuideIconColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideIconColor:I

    return-void
.end method

.method public static final synthetic access$setHomeSuspensionUserGuideLinkColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->homeSuspensionUserGuideLinkColor:I

    return-void
.end method

.method public static final synthetic access$setMAppEntranceTypeMap$cp(Ljava/util/Map;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mAppEntranceTypeMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setMBottomBgImgMap$cp(Ljava/util/Map;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mBottomBgImgMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setMCardBgColorMap$cp(Ljava/util/Map;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mCardBgColorMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setMDeviceNormalImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceNormalImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMDeviceNormalTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceNormalTextColor:I

    return-void
.end method

.method public static final synthetic access$setMDeviceSelectImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceSelectImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMDeviceSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setMDeviceTopBgType$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopBgType:I

    return-void
.end method

.method public static final synthetic access$setMDeviceTopBgValue$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopBgValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMDeviceTopIconAndTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mDeviceTopIconAndTextColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseMenuAndCompetitionTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseMenuAndCompetitionTextColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseNormalImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseNormalImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExerciseNormalTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseNormalTextColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseSelectImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseSelectImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExerciseSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseShareImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseShareImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExerciseStartHDImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseStartHDImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExerciseStartImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseStartImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExerciseStartTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseStartTextColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseTopBgType$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopBgType:I

    return-void
.end method

.method public static final synthetic access$setMExerciseTopBgValue$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopBgValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExerciseTopIconAndTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopIconAndTextColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseTopIconUnSelectedFontColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopIconUnSelectedFontColor:I

    return-void
.end method

.method public static final synthetic access$setMExerciseTopItemBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mExerciseTopItemBgColor:I

    return-void
.end method

.method public static final synthetic access$setMFindNormalImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindNormalImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMFindNormalTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindNormalTextColor:I

    return-void
.end method

.method public static final synthetic access$setMFindSelectImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindSelectImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMFindSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setMFindTopBgType$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindTopBgType:I

    return-void
.end method

.method public static final synthetic access$setMFindTopBgValue$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mFindTopBgValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHomeDeviceTitleColor$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeDeviceTitleColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHomeEditAndIconColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeEditAndIconColor:I

    return-void
.end method

.method public static final synthetic access$setMHomeNormalImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeNormalImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHomeNormalTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeNormalTextColor:I

    return-void
.end method

.method public static final synthetic access$setMHomeSelectImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeSelectImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHomeSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setMHomeTopBgType$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopBgType:I

    return-void
.end method

.method public static final synthetic access$setMHomeTopBgValue$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopBgValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHomeTopIconAndTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mHomeTopIconAndTextColor:I

    return-void
.end method

.method public static final synthetic access$setMMainBottomBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainBottomBgColor:I

    return-void
.end method

.method public static final synthetic access$setMMainButtonBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainButtonBgColor:I

    return-void
.end method

.method public static final synthetic access$setMMainButtonTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainButtonTextColor:I

    return-void
.end method

.method public static final synthetic access$setMMainDialogButtonBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainDialogButtonBgColor:I

    return-void
.end method

.method public static final synthetic access$setMMainDialogButtonTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMainDialogButtonTextColor:I

    return-void
.end method

.method public static final synthetic access$setMMineHeadImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineHeadImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMMineNormalImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineNormalImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMMineNormalTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineNormalTextColor:I

    return-void
.end method

.method public static final synthetic access$setMMineSelectImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineSelectImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMMineSelectTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineSelectTextColor:I

    return-void
.end method

.method public static final synthetic access$setMMineTopBgType$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopBgType:I

    return-void
.end method

.method public static final synthetic access$setMMineTopBgValue$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopBgValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMMineTopIconAndTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mMineTopIconAndTextColor:I

    return-void
.end method

.method public static final synthetic access$setMModuleBgColorMap$cp(Ljava/util/Map;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mModuleBgColorMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setMPersonMessageImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mPersonMessageImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMThemeColorMode$cp(Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mThemeColorMode:Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    return-void
.end method

.method public static final synthetic access$setMUndersizeBgColorMap$cp(Ljava/util/Map;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mUndersizeBgColorMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setMWeeklyNewspaperShareImgUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mWeeklyNewspaperShareImgUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMemberInterestsSrc$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->memberInterestsSrc:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMineLoginBtnBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mineLoginBtnBgColor:I

    return-void
.end method

.method public static final synthetic access$setMineLoginBtnTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mineLoginBtnTextColor:I

    return-void
.end method

.method public static final synthetic access$setMineVipBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->mineVipBgColor:I

    return-void
.end method

.method public static final synthetic access$setModuleColorTopLineColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->moduleColorTopLineColor:I

    return-void
.end method

.method public static final synthetic access$setNotSelectBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->notSelectBgColor:I

    return-void
.end method

.method public static final synthetic access$setNotSelectFigureColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->notSelectFigureColor:I

    return-void
.end method

.method public static final synthetic access$setNotSelectIconBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->notSelectIconBgColor:I

    return-void
.end method

.method public static final synthetic access$setOfflineMapBorderColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->offlineMapBorderColor:I

    return-void
.end method

.method public static final synthetic access$setOfflineMapBtnTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->offlineMapBtnTextColor:I

    return-void
.end method

.method public static final synthetic access$setOfflineMapIconSrc$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->offlineMapIconSrc:I

    return-void
.end method

.method public static final synthetic access$setReload$cp(Z)V
    .locals 0

    .line 60
    sput-boolean p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->isReload:Z

    return-void
.end method

.method public static final synthetic access$setSelectBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->selectBgColor:I

    return-void
.end method

.method public static final synthetic access$setSelectFontColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->selectFontColor:I

    return-void
.end method

.method public static final synthetic access$setSelectIconBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->selectIconBgColor:I

    return-void
.end method

.method public static final synthetic access$setShowSportTypeIcon$cp(Z)V
    .locals 0

    .line 60
    sput-boolean p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->isShowSportTypeIcon:Z

    return-void
.end method

.method public static final synthetic access$setSportTitleColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->sportTitleColor:I

    return-void
.end method

.method public static final synthetic access$setSwitchOpenStateBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->switchOpenStateBgColor:I

    return-void
.end method

.method public static final synthetic access$setThemeModelTipBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipBgColor:I

    return-void
.end method

.method public static final synthetic access$setThemeModelTipBtnBgColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipBtnBgColor:I

    return-void
.end method

.method public static final synthetic access$setThemeModelTipBtnTextColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipBtnTextColor:I

    return-void
.end method

.method public static final synthetic access$setThemeModelTipContentColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipContentColor:I

    return-void
.end method

.method public static final synthetic access$setThemeModelTipIconColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->themeModelTipIconColor:I

    return-void
.end method

.method public static final synthetic access$setThirdTextColorByOnLine$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->thirdTextColorByOnLine:I

    return-void
.end method

.method public static final synthetic access$setTitleImageByDevice$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleImageByDevice:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTitleImageByExercise$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleImageByExercise:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTitleImageByHome$cp(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleImageByHome:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTitleLeftImageColor$cp(I)V
    .locals 0

    .line 60
    sput p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->titleLeftImageColor:I

    return-void
.end method

.method public static final changeTheme(JZLcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    move-wide v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->changeTheme(JZLcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p0

    return p0
.end method

.method public static final getByStringColorInt(Ljava/lang/String;I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final getByStringColorInt(Ljava/lang/String;IF)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;IF)I

    move-result p0

    return p0
.end method

.method public static final getColorToAlpha(IF)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p0

    return p0
.end method

.method public static final getCourseDetailDefaultCardColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailDefaultCardColor()I

    move-result v0

    return v0
.end method

.method public static final getCourseDetailTagColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceAddDeviceBtnBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceAddDeviceBtnBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceAddDeviceBtnTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceAddDeviceBtnTextColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceAfterSlideBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceAfterSlideBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceAfterSlideFontColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceAfterSlideFontColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceBeforeSlideBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceBeforeSlideBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceBeforeSlideFontColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceBeforeSlideFontColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceCardColor()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceCardColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceConnectBtnBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceConnectBtnTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceHowToUseBgSrc()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceHowToUseBgSrc()I

    move-result v0

    return v0
.end method

.method public static final getDeviceHowToUseTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceHowToUseTextColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceTitleColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTitleColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceTopHelpBgColor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopHelpBgColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getDeviceTopHelpColor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopHelpColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getDeviceTopTypeBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceTopTypeSelectBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeSelectBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceTopTypeSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceTopTypeUnSelectBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeUnSelectBgColor()I

    move-result v0

    return v0
.end method

.method public static final getDeviceTopTypeUnSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeUnSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getDialogSelectContentColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v0

    return v0
.end method

.method public static final getExerciseGoBtnBgSrc()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseGoBtnBgSrc()I

    move-result v0

    return v0
.end method

.method public static final getExerciseIndicatorSelectColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorSelectColor()I

    move-result v0

    return v0
.end method

.method public static final getExerciseIndicatorUnSelectColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorUnSelectColor()I

    move-result v0

    return v0
.end method

.method public static final getFindCardColor()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getFindCardColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeAfterSlideBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeAfterSlideBgColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeAfterSlideFontColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeAfterSlideFontColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeBeforeSlideBgColor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeBeforeSlideBgColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getHomeBeforeSlideFontColor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeBeforeSlideFontColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getHomeCardColor()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeShowAllDataTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeShowAllDataTextColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionTipBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionTipBtnBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnBgColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionTipBtnTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnTextColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionTipContentColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionTipIconColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionUserGuideBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideBgColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionUserGuideContentColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideContentColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionUserGuideIconColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideIconColor()I

    move-result v0

    return v0
.end method

.method public static final getHomeSuspensionUserGuideLinkColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideLinkColor()I

    move-result v0

    return v0
.end method

.method public static final getInstance()Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getInstance()Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object v0

    return-object v0
.end method

.method public static final getMAppEntranceTypeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMAppEntranceTypeMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getMBottomBgImgMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMBottomBgImgMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getMCardBgColorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMCardBgColorMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getMDeviceNormalImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMDeviceNormalTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMDeviceSelectImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceSelectImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMDeviceSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMDeviceTopBgType()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceTopBgType()I

    move-result v0

    return v0
.end method

.method public static final getMDeviceTopBgValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceTopBgValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMDeviceTopIconAndTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceTopIconAndTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseMenuAndCompetitionTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseMenuAndCompetitionTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseNormalImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMExerciseNormalTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseSelectImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseSelectImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMExerciseSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseShareImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseShareImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMExerciseStartHDImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartHDImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMExerciseStartImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMExerciseStartTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseTopBgType()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopBgType()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseTopBgValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopBgValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMExerciseTopIconAndTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopIconAndTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseTopIconUnSelectedFontColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopIconUnSelectedFontColor()I

    move-result v0

    return v0
.end method

.method public static final getMExerciseTopItemBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopItemBgColor()I

    move-result v0

    return v0
.end method

.method public static final getMFindNormalImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMFindNormalTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMFindSelectImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindSelectImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMFindSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMFindTopBgType()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindTopBgType()I

    move-result v0

    return v0
.end method

.method public static final getMFindTopBgValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindTopBgValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMHomeDeviceTitleColor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeDeviceTitleColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMHomeEditAndIconColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeEditAndIconColor()I

    move-result v0

    return v0
.end method

.method public static final getMHomeNormalImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMHomeNormalTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMHomeSelectImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeSelectImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMHomeSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMHomeTopBgType()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopBgType()I

    move-result v0

    return v0
.end method

.method public static final getMHomeTopBgValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopBgValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMHomeTopIconAndTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopIconAndTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMMainBottomBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainBottomBgColor()I

    move-result v0

    return v0
.end method

.method public static final getMMainButtonBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    return v0
.end method

.method public static final getMMainButtonTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMMainDialogButtonBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonBgColor()I

    move-result v0

    return v0
.end method

.method public static final getMMainDialogButtonTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMMineHeadImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineHeadImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMMineNormalImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMMineNormalTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMMineSelectImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineSelectImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMMineSelectTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineSelectTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMMineTopBgType()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopBgType()I

    move-result v0

    return v0
.end method

.method public static final getMMineTopBgValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopBgValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMMineTopIconAndTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopIconAndTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMModuleBgColorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMModuleBgColorMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getMPersonMessageImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMPersonMessageImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMUndersizeBgColorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMUndersizeBgColorMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getMWeeklyNewspaperShareImgUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMWeeklyNewspaperShareImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMainBgColor(Lcom/ido/life/module/main/MainPageType;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p0

    return p0
.end method

.method public static final getMainBottomStyle(Lcom/ido/life/module/main/MainPageType;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainBottomStyle(Lcom/ido/life/module/main/MainPageType;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getMainCardBackgroundColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainCardBackgroundColor()I

    move-result v0

    return v0
.end method

.method public static final getMemberInterestsIcon(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMemberInterestsIcon(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getMemberInterestsSrc()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMemberInterestsSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMineCardColor()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineCardColor()I

    move-result v0

    return v0
.end method

.method public static final getMineLoginBtnBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineLoginBtnBgColor()I

    move-result v0

    return v0
.end method

.method public static final getMineLoginBtnTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineLoginBtnTextColor()I

    move-result v0

    return v0
.end method

.method public static final getMineVipBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineVipBgColor()I

    move-result v0

    return v0
.end method

.method public static final getModuleColorTopLineColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getModuleColorTopLineColor()I

    move-result v0

    return v0
.end method

.method public static final getNotSelectBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectBgColor()I

    move-result v0

    return v0
.end method

.method public static final getNotSelectFigureColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectFigureColor()I

    move-result v0

    return v0
.end method

.method public static final getNotSelectIconBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectIconBgColor()I

    move-result v0

    return v0
.end method

.method public static final getOfficeThemeImageSrc(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeImageSrc(I)I

    move-result p0

    return p0
.end method

.method public static final getOfficeThemeName(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getOfflineMapBorderColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapBorderColor()I

    move-result v0

    return v0
.end method

.method public static final getOfflineMapBtnTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapBtnTextColor()I

    move-result v0

    return v0
.end method

.method public static final getOfflineMapIconSrc()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapIconSrc()I

    move-result v0

    return v0
.end method

.method public static final getRefreshColorFilter()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result v0

    return v0
.end method

.method public static final getSelectBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectBgColor()I

    move-result v0

    return v0
.end method

.method public static final getSelectFontColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectFontColor()I

    move-result v0

    return v0
.end method

.method public static final getSelectIconBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectIconBgColor()I

    move-result v0

    return v0
.end method

.method public static final getSportMapBorderColor()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSportMapBorderColor()I

    move-result v0

    return v0
.end method

.method public static final getSportTitleColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSportTitleColor()I

    move-result v0

    return v0
.end method

.method public static final getSwitchOpenStateBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSwitchOpenStateBgColor()I

    move-result v0

    return v0
.end method

.method public static final getThemeModelTipBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipBgColor()I

    move-result v0

    return v0
.end method

.method public static final getThemeModelTipBtnBgColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipBtnBgColor()I

    move-result v0

    return v0
.end method

.method public static final getThemeModelTipBtnTextColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipBtnTextColor()I

    move-result v0

    return v0
.end method

.method public static final getThemeModelTipContentColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipContentColor()I

    move-result v0

    return v0
.end method

.method public static final getThemeModelTipIconColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipIconColor()I

    move-result v0

    return v0
.end method

.method public static final getThirdTextColorByOnLine()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    return v0
.end method

.method public static final getTitleByType(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleByType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getTitleImageByDevice()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByDevice()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getTitleImageByExercise()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByExercise()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getTitleImageByHome()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByHome()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getTitleLeftImageColor()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleLeftImageColor()I

    move-result v0

    return v0
.end method

.method public static final initDefaultThemeColor()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    return-void
.end method

.method public static final initTheme(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initTheme(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 1

    .line 843
    new-instance v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;-><init>()V

    return-object v0
.end method

.method public static final isBusiness()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isBusiness()Z

    move-result v0

    return v0
.end method

.method public static final isReload()Z
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isReload()Z

    move-result v0

    return v0
.end method

.method public static final isShowSportTypeIcon()Z
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isShowSportTypeIcon()Z

    move-result v0

    return v0
.end method

.method public static final requestCurrentUseTheme()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->requestCurrentUseTheme()V

    return-void
.end method

.method public static final setCourseDetailDefaultCardColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setCourseDetailDefaultCardColor(I)V

    return-void
.end method

.method public static final setCourseDetailTagColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setCourseDetailTagColor(I)V

    return-void
.end method

.method public static final setDeviceAddDeviceBtnBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceAddDeviceBtnBgColor(I)V

    return-void
.end method

.method public static final setDeviceAddDeviceBtnTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceAddDeviceBtnTextColor(I)V

    return-void
.end method

.method public static final setDeviceAfterSlideBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceAfterSlideBgColor(I)V

    return-void
.end method

.method public static final setDeviceAfterSlideFontColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceAfterSlideFontColor(I)V

    return-void
.end method

.method public static final setDeviceBeforeSlideBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceBeforeSlideBgColor(I)V

    return-void
.end method

.method public static final setDeviceBeforeSlideFontColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceBeforeSlideFontColor(I)V

    return-void
.end method

.method public static final setDeviceConnectBtnBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceConnectBtnBgColor(I)V

    return-void
.end method

.method public static final setDeviceConnectBtnTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceConnectBtnTextColor(I)V

    return-void
.end method

.method public static final setDeviceHowToUseBgSrc(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceHowToUseBgSrc(I)V

    return-void
.end method

.method public static final setDeviceHowToUseTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceHowToUseTextColor(I)V

    return-void
.end method

.method public static final setDeviceTitleColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTitleColor(I)V

    return-void
.end method

.method public static final setDeviceTopHelpBgColor(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopHelpBgColor(Ljava/lang/String;)V

    return-void
.end method

.method public static final setDeviceTopHelpColor(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopHelpColor(Ljava/lang/String;)V

    return-void
.end method

.method public static final setDeviceTopTypeBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopTypeBgColor(I)V

    return-void
.end method

.method public static final setDeviceTopTypeSelectBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopTypeSelectBgColor(I)V

    return-void
.end method

.method public static final setDeviceTopTypeSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopTypeSelectTextColor(I)V

    return-void
.end method

.method public static final setDeviceTopTypeUnSelectBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopTypeUnSelectBgColor(I)V

    return-void
.end method

.method public static final setDeviceTopTypeUnSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDeviceTopTypeUnSelectTextColor(I)V

    return-void
.end method

.method public static final setDialogSelectContentColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setDialogSelectContentColor(I)V

    return-void
.end method

.method public static final setExerciseGoBtnBgSrc(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setExerciseGoBtnBgSrc(I)V

    return-void
.end method

.method public static final setExerciseIndicatorSelectColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setExerciseIndicatorSelectColor(I)V

    return-void
.end method

.method public static final setExerciseIndicatorUnSelectColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setExerciseIndicatorUnSelectColor(I)V

    return-void
.end method

.method public static final setHomeAfterSlideBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeAfterSlideBgColor(I)V

    return-void
.end method

.method public static final setHomeAfterSlideFontColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeAfterSlideFontColor(I)V

    return-void
.end method

.method public static final setHomeBeforeSlideBgColor(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeBeforeSlideBgColor(Ljava/lang/String;)V

    return-void
.end method

.method public static final setHomeBeforeSlideFontColor(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeBeforeSlideFontColor(Ljava/lang/String;)V

    return-void
.end method

.method public static final setHomeShowAllDataTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeShowAllDataTextColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionTipBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionTipBgColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionTipBtnBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionTipBtnBgColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionTipBtnTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionTipBtnTextColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionTipContentColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionTipContentColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionTipIconColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionTipIconColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionUserGuideBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionUserGuideBgColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionUserGuideContentColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionUserGuideContentColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionUserGuideIconColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionUserGuideIconColor(I)V

    return-void
.end method

.method public static final setHomeSuspensionUserGuideLinkColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setHomeSuspensionUserGuideLinkColor(I)V

    return-void
.end method

.method public static final setMAppEntranceTypeMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMAppEntranceTypeMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final setMBottomBgImgMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMBottomBgImgMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final setMCardBgColorMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMCardBgColorMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final setMDeviceNormalImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceNormalImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMDeviceNormalTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceNormalTextColor(I)V

    return-void
.end method

.method public static final setMDeviceSelectImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceSelectImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMDeviceSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceSelectTextColor(I)V

    return-void
.end method

.method public static final setMDeviceTopBgType(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceTopBgType(I)V

    return-void
.end method

.method public static final setMDeviceTopBgValue(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceTopBgValue(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMDeviceTopIconAndTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMDeviceTopIconAndTextColor(I)V

    return-void
.end method

.method public static final setMExerciseMenuAndCompetitionTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseMenuAndCompetitionTextColor(I)V

    return-void
.end method

.method public static final setMExerciseNormalImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseNormalImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMExerciseNormalTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseNormalTextColor(I)V

    return-void
.end method

.method public static final setMExerciseSelectImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseSelectImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMExerciseSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseSelectTextColor(I)V

    return-void
.end method

.method public static final setMExerciseShareImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseShareImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMExerciseStartHDImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseStartHDImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMExerciseStartImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseStartImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMExerciseStartTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseStartTextColor(I)V

    return-void
.end method

.method public static final setMExerciseTopBgType(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseTopBgType(I)V

    return-void
.end method

.method public static final setMExerciseTopBgValue(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseTopBgValue(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMExerciseTopIconAndTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseTopIconAndTextColor(I)V

    return-void
.end method

.method public static final setMExerciseTopIconUnSelectedFontColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseTopIconUnSelectedFontColor(I)V

    return-void
.end method

.method public static final setMExerciseTopItemBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMExerciseTopItemBgColor(I)V

    return-void
.end method

.method public static final setMFindNormalImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMFindNormalImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMFindNormalTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMFindNormalTextColor(I)V

    return-void
.end method

.method public static final setMFindSelectImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMFindSelectImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMFindSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMFindSelectTextColor(I)V

    return-void
.end method

.method public static final setMFindTopBgType(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMFindTopBgType(I)V

    return-void
.end method

.method public static final setMFindTopBgValue(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMFindTopBgValue(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMHomeDeviceTitleColor(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeDeviceTitleColor(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMHomeEditAndIconColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeEditAndIconColor(I)V

    return-void
.end method

.method public static final setMHomeNormalImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeNormalImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMHomeNormalTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeNormalTextColor(I)V

    return-void
.end method

.method public static final setMHomeSelectImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeSelectImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMHomeSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeSelectTextColor(I)V

    return-void
.end method

.method public static final setMHomeTopBgType(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeTopBgType(I)V

    return-void
.end method

.method public static final setMHomeTopBgValue(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeTopBgValue(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMHomeTopIconAndTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMHomeTopIconAndTextColor(I)V

    return-void
.end method

.method public static final setMMainBottomBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMainBottomBgColor(I)V

    return-void
.end method

.method public static final setMMainButtonBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMainButtonBgColor(I)V

    return-void
.end method

.method public static final setMMainButtonTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMainButtonTextColor(I)V

    return-void
.end method

.method public static final setMMainDialogButtonBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMainDialogButtonBgColor(I)V

    return-void
.end method

.method public static final setMMainDialogButtonTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMainDialogButtonTextColor(I)V

    return-void
.end method

.method public static final setMMineHeadImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineHeadImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMMineNormalImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineNormalImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMMineNormalTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineNormalTextColor(I)V

    return-void
.end method

.method public static final setMMineSelectImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineSelectImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMMineSelectTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineSelectTextColor(I)V

    return-void
.end method

.method public static final setMMineTopBgType(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineTopBgType(I)V

    return-void
.end method

.method public static final setMMineTopBgValue(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineTopBgValue(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMMineTopIconAndTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMMineTopIconAndTextColor(I)V

    return-void
.end method

.method public static final setMModuleBgColorMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMModuleBgColorMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final setMPersonMessageImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMPersonMessageImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMUndersizeBgColorMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMUndersizeBgColorMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final setMWeeklyNewspaperShareImgUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMWeeklyNewspaperShareImgUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMemberInterestsSrc(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMemberInterestsSrc(Ljava/lang/String;)V

    return-void
.end method

.method public static final setMineLoginBtnBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMineLoginBtnBgColor(I)V

    return-void
.end method

.method public static final setMineLoginBtnTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMineLoginBtnTextColor(I)V

    return-void
.end method

.method public static final setMineVipBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setMineVipBgColor(I)V

    return-void
.end method

.method public static final setModuleColorTopLineColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setModuleColorTopLineColor(I)V

    return-void
.end method

.method public static final setNotSelectBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setNotSelectBgColor(I)V

    return-void
.end method

.method public static final setNotSelectFigureColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setNotSelectFigureColor(I)V

    return-void
.end method

.method public static final setNotSelectIconBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setNotSelectIconBgColor(I)V

    return-void
.end method

.method public static final setOfflineMapBorderColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setOfflineMapBorderColor(I)V

    return-void
.end method

.method public static final setOfflineMapBtnTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setOfflineMapBtnTextColor(I)V

    return-void
.end method

.method public static final setOfflineMapIconSrc(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setOfflineMapIconSrc(I)V

    return-void
.end method

.method public static final setReload(Z)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setReload(Z)V

    return-void
.end method

.method public static final setSelectBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setSelectBgColor(I)V

    return-void
.end method

.method public static final setSelectFontColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setSelectFontColor(I)V

    return-void
.end method

.method public static final setSelectIconBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setSelectIconBgColor(I)V

    return-void
.end method

.method public static final setShowSportTypeIcon(Z)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setShowSportTypeIcon(Z)V

    return-void
.end method

.method public static final setSportTitleColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setSportTitleColor(I)V

    return-void
.end method

.method public static final setSwitchOpenStateBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setSwitchOpenStateBgColor(I)V

    return-void
.end method

.method public static final setThemeModelTipBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setThemeModelTipBgColor(I)V

    return-void
.end method

.method public static final setThemeModelTipBtnBgColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setThemeModelTipBtnBgColor(I)V

    return-void
.end method

.method public static final setThemeModelTipBtnTextColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setThemeModelTipBtnTextColor(I)V

    return-void
.end method

.method public static final setThemeModelTipContentColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setThemeModelTipContentColor(I)V

    return-void
.end method

.method public static final setThemeModelTipIconColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setThemeModelTipIconColor(I)V

    return-void
.end method

.method public static final setThirdTextColorByOnLine(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setThirdTextColorByOnLine(I)V

    return-void
.end method

.method public static final setTitleImageByDevice(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleImageByDevice(Ljava/lang/String;)V

    return-void
.end method

.method public static final setTitleImageByExercise(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleImageByExercise(Ljava/lang/String;)V

    return-void
.end method

.method public static final setTitleImageByHome(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleImageByHome(Ljava/lang/String;)V

    return-void
.end method

.method public static final setTitleLeftImageColor(I)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftImageColor(I)V

    return-void
.end method

.method public static final setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
