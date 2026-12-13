.class public final Lcom/ido/life/module/user/userinfo/UserInfoPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "UserInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userinfo/IUserInfoView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInfoPresenter.kt\ncom/ido/life/module/user/userinfo/UserInfoPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,936:1\n742#2,9:937\n742#2,9:948\n742#2,9:959\n37#3,2:946\n37#3,2:957\n37#3,2:968\n*S KotlinDebug\n*F\n+ 1 UserInfoPresenter.kt\ncom/ido/life/module/user/userinfo/UserInfoPresenter\n*L\n137#1:937,9\n434#1:948,9\n547#1:959,9\n138#1:946,2\n434#1:957,2\n547#1:968,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 I2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u001f\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0010J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u000bH\u0002J\u000e\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u0010J\u000e\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u001cJ\u0006\u0010)\u001a\u00020\u0018J\u0008\u0010*\u001a\u00020!H\u0002J\u0008\u0010+\u001a\u00020!H\u0002J\u0010\u0010,\u001a\u00020\u00182\u0008\u0010-\u001a\u0004\u0018\u00010\u0010J\u000e\u00102\u001a\u00020\u00182\u0006\u0010-\u001a\u00020\u0010J\u0012\u00103\u001a\u0004\u0018\u0001042\u0006\u0010-\u001a\u00020\u0010H\u0002J\u0010\u00105\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u001cH\u0002J\u000e\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u000eJ\u000e\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000eJ\u000e\u0010:\u001a\u00020\u00182\u0006\u00107\u001a\u00020\u0010J\u000e\u0010;\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u0010J\u000e\u0010<\u001a\u00020\u00182\u0006\u0010=\u001a\u00020>J\u0016\u0010?\u001a\u00020\u00182\u0006\u00107\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u001cJ\u0016\u0010A\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u000e2\u0006\u0010B\u001a\u00020\u001cJ\u0006\u0010C\u001a\u00020\u0018J\u001c\u0010D\u001a\u00020!2\u0008\u0010E\u001a\u0004\u0018\u00010\u00102\u0008\u0010F\u001a\u0004\u0018\u00010\u0010H\u0002J\u0006\u0010G\u001a\u00020!J\u0008\u0010H\u001a\u00020\u0018H\u0002R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010.\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ido/life/module/user/userinfo/UserInfoPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userinfo/IUserInfoView;",
        "<init>",
        "()V",
        "value",
        "",
        "userId",
        "getUserId",
        "()J",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mOrignalUserInfo",
        "mOrignalWeight",
        "",
        "mNickName",
        "",
        "mLastUserInfo",
        "Lcom/ido/life/bean/UserInfoLog;",
        "getMLastUserInfo",
        "()Lcom/ido/life/bean/UserInfoLog;",
        "setMLastUserInfo",
        "(Lcom/ido/life/bean/UserInfoLog;)V",
        "initUserData",
        "",
        "formatNumber",
        "format",
        "decimalNumber",
        "",
        "setDisplayName",
        "displayName",
        "saveAndExit",
        "shouldUploadUserInfoToServer",
        "",
        "buildUploadUserInfo",
        "setUserState",
        "userStatusType",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "doChooseSex",
        "gender",
        "setOrCloseRateLimit",
        "isSupportReserveHeartRateRange",
        "isSupportRangeMaxValue",
        "setBirthday",
        "birthday",
        "heartRateInterval",
        "Lcom/ido/ble/protocol/model/HeartRateInterval;",
        "getHeartRateInterval",
        "()Lcom/ido/ble/protocol/model/HeartRateInterval;",
        "showCurrentBirthday",
        "resolveYearAndMonth",
        "",
        "updateGender",
        "getHeight",
        "height",
        "getWeight",
        "weight",
        "setHeight",
        "setWeight",
        "updateProfile",
        "fileUri",
        "Landroid/net/Uri;",
        "updateHeight",
        "heightUnit",
        "updateWeight",
        "unitSetting",
        "saveUserInfo",
        "isAgeChanged",
        "oldBirthday",
        "newBirthday",
        "userInfoIsChange",
        "uploadVisitorUserInfo",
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
.field public static final Companion:Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "UserInfoPresenter"


# instance fields
.field private mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

.field private mNickName:Ljava/lang/String;

.field private mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mOrignalWeight:F

.field private final mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->Companion:Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 67
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    .line 368
    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$mSettingCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$mSettingCallback$1;-><init>()V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-void
.end method

.method public static final synthetic access$getMOrignalUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method public static final synthetic access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final buildUploadUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const-string v1, "clone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 332
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 333
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 335
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 336
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 338
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    return-object v0
.end method

.method private final formatNumber(FI)F
    .locals 2

    .line 235
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const/16 v1, 0x2e

    .line 236
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 237
    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1}, Ljava/text/DecimalFormat;-><init>()V

    .line 238
    invoke-virtual {v1, p2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 239
    invoke-virtual {v1, p2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 240
    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    float-to-double p1, p1

    .line 241
    invoke-virtual {v1, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method private final isAgeChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 862
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 865
    :cond_1
    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 863
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method private final isSupportRangeMaxValue()Z
    .locals 3

    .line 410
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 411
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_heart_rate_zones_hr_max_set:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final isSupportReserveHeartRateRange()Z
    .locals 3

    .line 401
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 402
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_heart_rate_reserve_zones:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final resolveYearAndMonth(Ljava/lang/String;)[I
    .locals 8

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9700\u8981\u8f6c\u6362\u7684\u51fa\u751f\u65e5\u671f\u662fbirthday="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserInfoPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 545
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    .line 547
    :cond_0
    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "/"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    .line 959
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    .line 960
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    .line 961
    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 962
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 547
    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 963
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 967
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 969
    new-array v5, v2, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 547
    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 548
    array-length v5, v0

    if-ge v5, v3, :cond_3

    goto :goto_2

    .line 551
    :cond_3
    :try_start_0
    aget-object v5, v0, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 552
    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 555
    filled-new-array {v5, v0}, [I

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 557
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u51fa\u751f\u65e5\u671f\u8f6c\u6362\u5931\u8d25birthday="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v4
.end method

.method private final shouldUploadUserInfoToServer()Z
    .locals 6

    .line 315
    iget-wide v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 316
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 317
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    goto :goto_0

    .line 318
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 319
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->isServerImageUrl()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 321
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-nez v0, :cond_5

    return v1

    .line 323
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method private final updateGender(I)V
    .locals 9

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    .line 569
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 570
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 571
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 572
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 573
    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateGender$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateGender$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 577
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setGender(I)V

    :cond_5
    return-void
.end method

.method private final uploadVisitorUserInfo()V
    .locals 1

    .line 904
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ANONYMOUS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    invoke-static {v0}, Lcom/ido/life/util/AppLogUploadManager;->uploadVisitorLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;)V

    return-void
.end method


# virtual methods
.method public final doChooseSex(I)V
    .locals 0

    .line 379
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->updateGender(I)V

    return-void
.end method

.method public final getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;
    .locals 12

    .line 450
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v1

    .line 453
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v0

    .line 454
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v2

    if-nez v2, :cond_0

    .line 456
    new-instance v2, Lcom/ido/ble/protocol/model/HeartRateInterval;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/HeartRateInterval;-><init>()V

    .line 466
    :cond_0
    iget-wide v3, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    const-string/jumbo v4, "yyyy-MM-dd"

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 468
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v6, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 471
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    .line 470
    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    .line 477
    :cond_1
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v8, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 480
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    .line 479
    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    if-nez v1, :cond_3

    rsub-int v1, v3, 0xdc

    :cond_3
    rsub-int v3, v3, 0xdc

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 491
    invoke-virtual {v2, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    goto :goto_1

    .line 493
    :cond_4
    invoke-virtual {v2, v5}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    .line 495
    :goto_1
    sget-object v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->Companion:Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;

    invoke-virtual {v0, v2, v3, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$Companion;->setHeartRateValue(Lcom/ido/ble/protocol/model/HeartRateInterval;II)V

    return-object v2
.end method

.method public final getHeight(F)F
    .locals 3

    .line 582
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return p1

    .line 586
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final getMLastUserInfo()Lcom/ido/life/bean/UserInfoLog;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    return-wide v0
.end method

.method public final getWeight(F)F
    .locals 3

    .line 594
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0xa

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    int-to-float v0, v2

    mul-float/2addr p1, v0

    .line 600
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    div-int/2addr p1, v2

    :goto_0
    int-to-float p1, p1

    return p1

    .line 598
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    int-to-float v0, v2

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    div-int/2addr p1, v2

    goto :goto_0
.end method

.method public final initUserData(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 81
    iput-wide v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    .line 82
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 84
    new-instance v1, Lcom/ido/life/bean/UserInfoLog;

    invoke-direct {v1}, Lcom/ido/life/bean/UserInfoLog;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    .line 85
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 86
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/UserInfoLog;->setBirthday(Ljava/lang/String;)V

    .line 88
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 89
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/UserInfoLog;->setName(Ljava/lang/String;)V

    .line 91
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 92
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v2

    :goto_5
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/UserInfoLog;->setImageUrl(Ljava/lang/String;)V

    .line 94
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_9

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/UserInfoLog;->setHeight(F)V

    .line 95
    :cond_9
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_a

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/UserInfoLog;->setWeight(F)V

    .line 96
    :cond_a
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/UserInfoLog;->setGender(I)V

    .line 98
    :cond_b
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v1, :cond_c

    return-void

    :cond_c
    if-eqz v1, :cond_d

    .line 99
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, v2

    :goto_6
    iput-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 100
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initUserData: \u6211\u7684\u4fe1\u606f\u754c\u9762\u6570\u636e\u5e93\u62ff\u5230\u7684userInfo --"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UserInfoPresenter"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_e

    iget-object v6, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setGender(I)V

    .line 102
    :cond_e
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    move-object v1, v2

    :goto_7
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_11

    iget-object v6, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    move-object v6, v2

    :goto_8
    invoke-interface {v1, v6}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAvatarUrl(Ljava/lang/String;)V

    .line 106
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_12
    move-object v1, v2

    :goto_9
    iput-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mNickName:Ljava/lang/String;

    .line 107
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_13

    iget-object v6, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mNickName:Ljava/lang/String;

    invoke-interface {v1, v6}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setUserName(Ljava/lang/String;)V

    .line 114
    :cond_13
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v2

    :goto_a
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_17

    const-string v6, "NOTHING"

    invoke-interface {v1, v6}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->onUserState(Ljava/lang/String;)V

    goto :goto_c

    .line 117
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_17

    iget-object v6, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_16
    move-object v6, v2

    :goto_b
    invoke-interface {v1, v6}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->onUserState(Ljava/lang/String;)V

    .line 120
    :cond_17
    :goto_c
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_18
    move-object v1, v2

    :goto_d
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, ""

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getAccount(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "@"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v4, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 121
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_19
    move-object v1, v2

    .line 120
    :goto_e
    invoke-static {v1}, Lcom/ido/common/utils/ValidateUtil;->isChinaPhone(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_1c

    iget-object v7, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1a
    move-object v7, v2

    :goto_f
    invoke-interface {v1, v7}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAccount(Ljava/lang/String;)V

    goto :goto_10

    .line 126
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v6}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAccount(Ljava/lang/String;)V

    .line 128
    :cond_1c
    :goto_10
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1d
    move-object v1, v2

    :goto_11
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_21

    iget-object v7, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_1e
    move-object v7, v2

    :goto_12
    invoke-interface {v1, v7}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setEmail(Ljava/lang/String;)V

    goto :goto_14

    .line 131
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_21

    iget-object v7, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_20
    move-object v7, v2

    :goto_13
    invoke-interface {v1, v7}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setEmail(Ljava/lang/String;)V

    .line 133
    :cond_21
    :goto_14
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    move-object v1, v6

    .line 134
    :cond_23
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-nez v8, :cond_26

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "initUserData: \u6211\u7684\u4fe1\u606f\u754c\u9762userInfo \u7684\u751f\u65e5 -- "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 136
    const-string v1, "-"

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v7, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 137
    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    .line 937
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    .line 938
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    .line 939
    :goto_15
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 940
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 137
    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_24

    goto :goto_15

    .line 941
    :cond_24
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/2addr v3, v10

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_16

    .line 945
    :cond_25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_16
    check-cast v1, Ljava/util/Collection;

    .line 947
    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 138
    check-cast v1, [Ljava/lang/String;

    .line 139
    array-length v3, v1

    if-ne v3, v9, :cond_26

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v3, :cond_26

    aget-object v7, v1, v4

    aget-object v1, v1, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setBirthday(Ljava/lang/String;Z)V

    .line 144
    :cond_26
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_27
    move-object v1, v2

    :goto_17
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_2f

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_28
    move-object v3, v2

    :goto_18
    invoke-interface {v1, v3}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setArea(Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 146
    :cond_29
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_2a
    move-object v1, v2

    :goto_19
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getCountry(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "country_"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 149
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1b

    .line 151
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_2f

    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_1a

    :cond_2c
    move-object v11, v2

    :goto_1a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "country_"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setArea(Ljava/lang/String;)V

    goto :goto_1c

    .line 152
    :cond_2d
    :goto_1b
    const-string v1, "choose_country_code"

    invoke-static {v1, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    .line 155
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1c

    .line 156
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v3, :cond_2f

    .line 157
    invoke-static {v1, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 156
    invoke-interface {v3, v1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setArea(Ljava/lang/String;)V

    .line 163
    :cond_2f
    :goto_1c
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v3

    if-eq v3, v10, :cond_33

    if-eq v3, v5, :cond_30

    goto/16 :goto_1d

    .line 171
    :cond_30
    iget-object v2, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v4

    :cond_31
    if-lez v4, :cond_32

    .line 174
    iget-object v2, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v2

    int-to-float v2, v2

    .line 173
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v6, 0x4023af5ec0000000L    # 9.842519760131836

    .line 175
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v3, :cond_37

    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getFtIn(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setHeight(Ljava/lang/String;)V

    goto :goto_1d

    .line 179
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v2, :cond_37

    const-string v3, "0\'0\""

    invoke-interface {v2, v3}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setHeight(Ljava/lang/String;)V

    goto :goto_1d

    .line 165
    :cond_33
    iget-object v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v4

    :cond_34
    const v3, 0x7f131abe

    if-lez v4, :cond_36

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v4, :cond_37

    iget-object v6, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_35
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setHeight(Ljava/lang/String;)V

    goto :goto_1d

    .line 168
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v2, :cond_37

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setHeight(Ljava/lang/String;)V

    .line 182
    :cond_37
    :goto_1d
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    const-string v2, "0.0"

    const/4 v3, 0x0

    if-eq v1, v10, :cond_3c

    if-eq v1, v5, :cond_3a

    if-eq v1, v9, :cond_38

    goto/16 :goto_20

    .line 215
    :cond_38
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v6, 0x4043800000000000L    # 39.0

    .line 216
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 214
    iput v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    .line 218
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    cmpl-float v1, v1, v3

    const v2, 0x7f131ac4

    if-lez v1, :cond_39

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_40

    .line 220
    iget v3, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    invoke-direct {v0, v3, v5}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->formatNumber(FI)F

    move-result v3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 219
    invoke-interface {v1, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_20

    .line 225
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_40

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0.00"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_20

    .line 199
    :cond_3a
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    float-to-double v4, v1

    const-wide v6, 0x4081380000000000L    # 551.0

    .line 200
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v1, v4

    .line 198
    iput v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    .line 202
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    cmpl-float v1, v1, v3

    const v3, 0x7f131ac2

    if-lez v1, :cond_3b

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_40

    .line 204
    iget v2, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    invoke-direct {v0, v2, v10}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->formatNumber(FI)F

    move-result v2

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 203
    invoke-interface {v1, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_20

    .line 209
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_40

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    goto/16 :goto_20

    .line 185
    :cond_3c
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1e

    :cond_3d
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x406f400000000000L    # 250.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v1, v4

    .line 184
    iput v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    .line 186
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    goto :goto_1f

    :cond_3e
    move v1, v3

    :goto_1f
    cmpl-float v1, v1, v3

    const v3, 0x7f131ac1

    if-lez v1, :cond_3f

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_40

    .line 188
    iget v2, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    invoke-direct {v0, v2, v10}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->formatNumber(FI)F

    move-result v2

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-interface {v1, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    goto :goto_20

    .line 193
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_40

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    :cond_40
    :goto_20
    return-void
.end method

.method public final saveAndExit(Ljava/lang/String;)V
    .locals 2

    .line 266
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->onEmptyName()V

    :cond_1
    return-void

    .line 270
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_4

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->finishPage()V

    :cond_3
    return-void

    .line 274
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    .line 275
    :cond_5
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->shouldUploadUserInfoToServer()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 277
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mNickName:Ljava/lang/String;

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 279
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->showLoading()V

    .line 280
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->buildUploadUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 281
    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_1

    .line 305
    :cond_8
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setDisplayName(Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->saveUserInfo()V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->finishPage()V

    :cond_9
    :goto_1
    return-void
.end method

.method public final saveUserInfo()V
    .locals 12

    .line 809
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_0

    return-void

    .line 812
    :cond_0
    iget v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalWeight:F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 813
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v4

    .line 814
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v2, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 816
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 819
    iget-object v3, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-nez v3, :cond_6

    move v0, v2

    .line 822
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    iget-object v4, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move v0, v2

    .line 825
    :cond_9
    iget-object v3, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, v1

    :goto_7
    iget-object v4, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object v4, v1

    :goto_8
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    move v0, v2

    .line 828
    :cond_c
    iget-object v3, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mOrignalUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object v3, v1

    :goto_9
    iget-object v4, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v4, v1

    :goto_a
    invoke-direct {p0, v3, v4}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->isAgeChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_f

    .line 829
    iget-wide v6, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_f

    .line 830
    iget-wide v6, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_f

    .line 832
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveUserInfo$1;

    invoke-direct {v3, p0, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveUserInfo$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 837
    :cond_f
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_USER_INFO_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    if-eqz v0, :cond_10

    .line 839
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->PUSH_UPDATE_USER_INFO_NOTI:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 840
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 843
    :cond_10
    iget-wide v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_11

    .line 844
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->uploadVisitorUserInfo()V

    return-void

    .line 849
    :cond_11
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    .line 851
    :cond_12
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    .line 853
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->isServerImageUrl()Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    .line 854
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_UPLOAD_USER_INFO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_14
    :goto_b
    return-void
.end method

.method public final setBirthday(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 416
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 417
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setBirthday: \u62ff\u5230\u7684\u751f\u65e5 +++ "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UserInfoPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v3, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 419
    new-instance v1, Lkotlin/text/Regex;

    const-string v8, "/"

    invoke-direct {v1, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v9, "-"

    invoke-virtual {v1, v2, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 421
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    return-void

    .line 422
    :cond_1
    iget-object v10, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v10, :cond_7

    if-eqz v10, :cond_2

    .line 423
    invoke-virtual {v10, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 424
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 425
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 426
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 428
    :cond_5
    sget-object v1, Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;->INSTANCE:Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;

    iget-object v10, v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v10

    goto :goto_0

    :cond_6
    const-wide/16 v10, 0x0

    :goto_0
    invoke-virtual {v1, v10, v11}, Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;->clear(J)V

    .line 429
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setBirthday$1;

    invoke-direct {v1, v0, v7}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setBirthday$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 433
    :cond_7
    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 434
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v9, Lkotlin/text/Regex;

    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    .line 948
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_9

    .line 949
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v2, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    .line 950
    :goto_1
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 951
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 434
    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_8

    goto :goto_1

    .line 952
    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    add-int/2addr v9, v10

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    .line 956
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/util/Collection;

    .line 958
    new-array v9, v5, [Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 434
    check-cast v2, [Ljava/lang/String;

    .line 435
    array-length v9, v2

    const/4 v11, 0x3

    if-ne v9, v11, :cond_a

    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v9, :cond_b

    aget-object v11, v2, v5

    aget-object v2, v2, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2, v10}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setBirthday(Ljava/lang/String;Z)V

    goto :goto_3

    .line 438
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v2, :cond_b

    invoke-interface {v2, v1, v10}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setBirthday(Ljava/lang/String;Z)V

    .line 440
    :cond_b
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 8

    .line 245
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mNickName:Ljava/lang/String;

    .line 246
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->onEmptyName()V

    goto :goto_0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_1

    .line 250
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 251
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 252
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 253
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setDisplayName$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setDisplayName$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_0
    return-void
.end method

.method public final setHeight(Ljava/lang/String;)V
    .locals 14

    const-string v0, "height"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-static {p1}, Lcom/ido/common/utils/StringUtil;->getStringNoEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringNoEmpty(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f131abe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v2, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const-string/jumbo v10, "substring(...)"

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    .line 614
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    .line 615
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 616
    :cond_0
    const-string v1, "\'"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 619
    const-string v12, "\'"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    .line 621
    const-string v1, "\""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v12

    .line 623
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    const-string v2, "\""

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 628
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 616
    :cond_2
    const-string p1, ""

    :goto_1
    move v8, v11

    .line 631
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->showPickDialog(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final setMLastUserInfo(Lcom/ido/life/bean/UserInfoLog;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    return-void
.end method

.method public final setOrCloseRateLimit()V
    .locals 2

    .line 384
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->isSupportReserveHeartRateRange()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->isSupportRangeMaxValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    const/4 v1, 0x0

    .line 388
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartHour(I)V

    .line 389
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartMinute(I)V

    const/16 v1, 0x17

    .line 390
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopHour(I)V

    const/16 v1, 0x3b

    .line 391
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopMinute(I)V

    const/4 v1, 0x1

    .line 392
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setNotNeedSdkCalcRange(Z)V

    .line 393
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setHeartRateInterval(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setUserState(Ljava/lang/String;)V
    .locals 11

    const-string/jumbo v0, "userStatusType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7528\u6237\u66f4\u65b0\u72b6\u6001: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserInfoPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 349
    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setUserState$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setUserState$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 347
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserState(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_0

    .line 359
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserStatusType(Ljava/lang/String;)V

    .line 360
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 361
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 362
    :cond_2
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setUserState$2;

    invoke-direct {p1, p0, v4}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$setUserState$2;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final setWeight(Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    invoke-static {p1}, Lcom/ido/common/utils/StringUtil;->getStringNoEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringNoEmpty(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const v0, 0x7f131ac2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v7, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 643
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v2, v0

    move v0, v4

    goto :goto_1

    :cond_0
    const v0, 0x7f131ac4

    .line 644
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v7, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 646
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const v0, 0x7f131ac1

    .line 649
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 651
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance p1, Lkotlin/text/Regex;

    const-string v2, ","

    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "."

    invoke-virtual {p1, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 653
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->showWeightDialog(IF)V

    :cond_3
    return-void
.end method

.method public final showCurrentBirthday(Ljava/lang/String;)V
    .locals 7

    const-string v0, "birthday"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showCurrentBirthday: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserInfoPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 503
    new-array v1, v0, [I

    .line 504
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 507
    const-string v3, "choose_country_code"

    .line 508
    const-string v4, ""

    .line 506
    invoke-static {v3, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 505
    invoke-static {v3}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/16 v3, -0x10

    .line 513
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 514
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x54

    .line 515
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 517
    :cond_0
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x64

    .line 518
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->add(II)V

    :goto_0
    const/4 v5, 0x0

    .line 520
    aget-object v6, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 521
    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v6, v3}, [I

    move-result-object v3

    .line 523
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v2

    .line 524
    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 525
    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v6, v2}, [I

    move-result-object v2

    .line 527
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->resolveYearAndMonth(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_1

    .line 528
    array-length v6, p1

    if-ne v6, v0, :cond_1

    .line 529
    aget v0, p1, v5

    aput v0, v1, v5

    .line 530
    aget p1, p1, v4

    aput p1, v1, v4

    goto :goto_1

    .line 532
    :cond_1
    aget p1, v3, v5

    aput p1, v1, v5

    .line 533
    aget p1, v3, v4

    aput p1, v1, v4

    .line 537
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2, v3, v1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setBirthday([I[I[I)V

    :cond_2
    return-void
.end method

.method public final updateHeight(Ljava/lang/String;I)V
    .locals 7

    const-string v0, "height"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    if-ne p2, v0, :cond_1

    .line 718
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-float v2, v2

    const v3, 0x7f131abe

    .line 719
    :try_start_1
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    cmpl-float v4, v2, v1

    if-lez v4, :cond_3

    .line 721
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setHeight(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    move v2, v1

    .line 724
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 728
    :cond_1
    :try_start_2
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    float-to-int p1, v2

    const/16 v3, 0xc

    int-to-float v3, v3

    mul-float/2addr v3, v2

    mul-int/lit8 v4, p1, 0xc

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v4, v3

    int-to-float v5, v4

    cmpg-float v5, v3, v5

    if-nez v5, :cond_2

    .line 736
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 738
    :cond_2
    new-instance v4, Ljava/math/BigDecimal;

    float-to-double v5, v3

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 739
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    cmpl-float v4, v2, v1

    if-lez v4, :cond_3

    .line 742
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "\'"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\""

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setHeight(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    move v2, v1

    .line 745
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_3
    cmpl-float p1, v2, v1

    if-lez p1, :cond_a

    if-eq p2, v0, :cond_4

    .line 750
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result v2

    .line 752
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 753
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 754
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 755
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 756
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 757
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 758
    :cond_9
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateHeight$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateHeight$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    :goto_4
    return-void
.end method

.method public final updateProfile(Landroid/net/Uri;)V
    .locals 5

    const-string v0, "fileUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_0

    return-void

    .line 658
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "user_info_avatar_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 659
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/ido/common/utils/FileUtil;->copy(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 660
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-nez p1, :cond_5

    .line 699
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 700
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 701
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 702
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 703
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAvatarUrlSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 661
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 662
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->showLoading()V

    .line 663
    :cond_6
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/me/AccountRepository;->updateUserAvatar(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_0

    .line 696
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAvatarUrlFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 708
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz p1, :cond_9

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAvatarUrlFailed(Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final updateWeight(FI)V
    .locals 6

    const-string v0, "saveUserInfo\uff1anew WeightItemBean  WEIGHT_UNIT_KG = "

    .line 765
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    const p2, 0x7f131ac4

    .line 773
    :try_start_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const p2, 0x7f131ac2

    .line 771
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const p2, 0x7f131ac1

    .line 769
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 776
    :goto_0
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    .line 777
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    .line 790
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->formatNumber(FI)F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    .line 791
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UserInfoPresenter"

    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 784
    :cond_5
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v0

    .line 785
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v2, :cond_7

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->formatNumber(FI)F

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    goto :goto_2

    .line 779
    :cond_6
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v0

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/IUserInfoView;

    if-eqz v1, :cond_7

    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->formatNumber(FI)F

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setWeight(Ljava/lang/String;)V

    :cond_7
    :goto_2
    move p1, v0

    .line 794
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 795
    iget-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 796
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 797
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 798
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 799
    :cond_b
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateWeight$1;

    invoke-direct {p1, p0, v4}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateWeight$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 804
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public final userInfoIsChange()Z
    .locals 6

    .line 872
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 873
    iget-wide v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 872
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 875
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz v0, :cond_c

    .line 877
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/UserInfoLog;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    return v3

    .line 880
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/bean/UserInfoLog;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 883
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ido/life/bean/UserInfoLog;->getBirthday()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v3

    .line 886
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    iget-object v5, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ido/life/bean/UserInfoLog;->getHeight()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v4

    :goto_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    .line 889
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    iget-object v5, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ido/life/bean/UserInfoLog;->getWeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    .line 892
    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->mLastUserInfo:Lcom/ido/life/bean/UserInfoLog;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    invoke-virtual {v1}, Lcom/ido/life/bean/UserInfoLog;->getGender()I

    move-result v1

    if-ne v0, v1, :cond_b

    goto :goto_4

    :cond_b
    return v3

    :cond_c
    :goto_4
    return v2
.end method
