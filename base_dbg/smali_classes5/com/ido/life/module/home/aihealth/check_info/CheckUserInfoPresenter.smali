.class public final Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CheckUserInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0011J\u000e\u0010\u001d\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001eJ\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0008\u0010 \u001a\u00020\u001aH\u0002J\u0008\u0010!\u001a\u00020\u001aH\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0002J\u000e\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u0017J\u0016\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020(J\u0016\u0010)\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020*2\u0006\u0010&\u001a\u00020\u0017J\u0016\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u0017J\u0006\u0010.\u001a\u00020\u0017J\u0006\u0010/\u001a\u00020*J\u0008\u00100\u001a\u0004\u0018\u00010\u0008J\u0006\u00101\u001a\u00020(J\u0006\u00102\u001a\u00020(J\u000e\u00103\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u001eJ1\u00104\u001a\u00020\u001a2!\u00105\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u00087\u0012\u0008\u00088\u0012\u0004\u0008\u0008(9\u0012\u0004\u0012\u00020\u001a06H\u0086@\u00a2\u0006\u0002\u0010:R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;",
        "<init>",
        "()V",
        "tag",
        "",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mOriginUserInfo",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mPaySuccess",
        "",
        "getMPaySuccess",
        "()Z",
        "setMPaySuccess",
        "(Z)V",
        "mHeightUnit",
        "",
        "mWeightUnit",
        "initData",
        "",
        "userId",
        "paySuccess",
        "refreshPageData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateGenderShowName",
        "updateBirthdayShowName",
        "updateHeightShowName",
        "updateWeightShowName",
        "updateGender",
        "gender",
        "updateHeight",
        "unit",
        "value",
        "",
        "updateWeight",
        "",
        "updateBirthday",
        "year",
        "month",
        "getGender",
        "getWeight",
        "getUserInfo",
        "getBirthdayStartDate",
        "getBirthdaySelectDate",
        "hasGenerated",
        "save",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private mHeightUnit:I

.field private mOriginUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mPaySuccess:Z

.field private mUserId:J

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mWeightUnit:I

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 33
    const-string v0, "CheckUserInfoPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->tag:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 36
    iput-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mHeightUnit:I

    .line 39
    iput v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mWeightUnit:I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;)Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    return-object p0
.end method

.method public static final synthetic access$refreshPageData(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->refreshPageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateBirthdayShowName(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateBirthdayShowName()V

    return-void
.end method

.method public static final synthetic access$updateGenderShowName(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateGenderShowName()V

    return-void
.end method

.method public static final synthetic access$updateHeightShowName(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateHeightShowName()V

    return-void
.end method

.method public static final synthetic access$updateWeightShowName(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateWeightShowName()V

    return-void
.end method

.method private final refreshPageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 51
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 52
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    goto :goto_1

    .line 54
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v0, :cond_3

    .line 57
    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u6ca1\u6709\u627e\u5230\u7528\u6237\u4fe1\u606f "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->tag:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$refreshPageData$2;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$refreshPageData$2;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    .line 61
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 63
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mOriginUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 64
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mWeightUnit:I

    .line 66
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mHeightUnit:I

    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$refreshPageData$3;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$refreshPageData$3;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateBirthdayShowName()V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    .line 85
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    if-eqz v1, :cond_2

    .line 92
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 89
    const-string v3, "yyyy-MM-dd"

    invoke-static {v0, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-interface {v1, v0}, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;->updateBirthday(Ljava/lang/String;)V

    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    if-eqz v0, :cond_2

    const v1, 0x7f130f85

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;->updateBirthday(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateGenderShowName()V
    .locals 3

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    if-eqz v0, :cond_1

    .line 77
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f1314ec

    goto :goto_0

    :cond_0
    const v1, 0x7f13158c

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;->updateGender(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final updateHeightShowName()V
    .locals 4

    .line 99
    iget v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mHeightUnit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    if-eqz v0, :cond_1

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v1

    const v2, 0x7f131abe

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;->updateHeight(Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v0

    int-to-float v0, v0

    .line 108
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4023af5ec0000000L    # 9.842519760131836

    .line 110
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getFtIn(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;->updateHeight(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateWeightShowName()V
    .locals 4

    .line 119
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    iget v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mWeightUnit:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;->updateWeight(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBirthdaySelectDate()[I
    .locals 11

    .line 175
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 177
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 178
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 179
    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    new-array v6, v2, [Ljava/lang/String;

    const-string v3, "-"

    aput-object v3, v6, v4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 180
    :goto_0
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 181
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x14

    .line 183
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public final getBirthdayStartDate()[I
    .locals 3

    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 170
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x64

    .line 171
    filled-new-array {v0, v2}, [I

    move-result-object v0

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final getMPaySuccess()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mPaySuccess:Z

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object v0
.end method

.method public final getWeight()F
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    return v0
.end method

.method public final hasGenerated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 188
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->hasData(J)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final initData(JZ)V
    .locals 7

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    .line 44
    iput-boolean p3, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mPaySuccess:Z

    .line 45
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$initData$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$initData$1;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final save(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 192
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    .line 193
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mWeightUnit:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mHeightUnit:I

    if-eq v0, v1, :cond_2

    .line 194
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mWeightUnit:I

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 195
    iget v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mHeightUnit:I

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 197
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 199
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mOriginUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_a

    .line 200
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    .line 201
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    goto :goto_1

    .line 206
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 209
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_2

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 212
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v6, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v8

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 214
    :goto_2
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 215
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 216
    new-instance v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$save$2;

    invoke-direct {v0, p2, p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter$save$2;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_3

    .line 235
    :cond_7
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v1, :cond_b

    .line 238
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_8

    goto :goto_4

    .line 241
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    .line 244
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_9

    goto :goto_5

    .line 245
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 247
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v4, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v6

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 249
    :goto_5
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 250
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 251
    sget-object p1, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    invoke-virtual {p1}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->resetHealthDataRequestTime()V

    .line 252
    sget-object v0, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    goto :goto_6

    .line 256
    :cond_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMPaySuccess(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mPaySuccess:Z

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserId:J

    return-void
.end method

.method public final updateBirthday(II)V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 158
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateBirthdayShowName()V

    return-void
.end method

.method public final updateGender(I)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 125
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateGenderShowName()V

    return-void
.end method

.method public final updateHeight(I[I)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget p2, p2, v1

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->inch2cm([I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 134
    :cond_1
    :goto_0
    iput p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mHeightUnit:I

    .line 135
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateHeightShowName()V

    return-void
.end method

.method public final updateWeight(FI)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    goto :goto_0

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 152
    :cond_2
    :goto_0
    iput p2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->mWeightUnit:I

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->updateWeightShowName()V

    return-void
.end method
