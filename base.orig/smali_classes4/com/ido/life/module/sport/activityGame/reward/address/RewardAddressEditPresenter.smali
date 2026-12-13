.class public final Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "RewardAddressEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRewardAddressEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RewardAddressEditPresenter.kt\ncom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\r\u001a\u00020\u000eJ\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "userId",
        "",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "loadLocalAddress",
        "",
        "submit",
        "competeId",
        "rewardId",
        "address",
        "Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;",
        "saveLocalAddress",
        "addressCacheKey",
        "getDefaultCountryName",
        "getCountryNameByCode",
        "code",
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
.field private final TAG:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 19
    const-string v0, "RewardAddressEditPresenter"

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->TAG:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->userId:J

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    return-object p0
.end method

.method public static final synthetic access$saveLocalAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->saveLocalAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V

    return-void
.end method

.method private final addressCacheKey()Ljava/lang/String;
    .locals 4

    .line 96
    iget-wide v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->userId:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reward_address_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getCountryNameByCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "country_"

    .line 121
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 122
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 123
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 124
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 125
    const-string/jumbo v0, "string"

    .line 126
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v1, p1, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    .line 122
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 129
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method private final getDefaultCountryName()Ljava/lang/String;
    .locals 7

    .line 100
    iget-wide v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->userId:J

    .line 101
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    move-object v2, v1

    .line 104
    :cond_2
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 105
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getCountryNameByCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    .line 108
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_5

    move-object v0, v1

    .line 109
    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 111
    const-string v2, "country_"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 112
    :cond_6
    const-string v2, "country_code_"

    invoke-static {v0, v2, v4, v5, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 115
    :cond_7
    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getCountryNameByCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method

.method private final saveLocalAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V
    .locals 5

    .line 88
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    .line 89
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saveLocalAddress(): jsonLen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->addressCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getUserId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->userId:J

    return-wide v0
.end method

.method public final loadLocalAddress()V
    .locals 23

    move-object/from16 v1, p0

    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->addressCacheKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 25
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "loadLocalAddress(): jsonLen="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v3, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 26
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    if-eqz v0, :cond_2

    .line 28
    new-instance v10, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getDefaultCountryName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    invoke-interface {v0, v10}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->fillAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V

    :cond_2
    return-void

    .line 34
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    const-class v0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    invoke-static {v2, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 36
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    if-nez v2, :cond_4

    .line 37
    new-instance v2, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object v15, v2

    .line 38
    invoke-virtual {v15}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getDefaultCountryName()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x1b

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->copy$default(Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    move-result-object v15

    .line 40
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    if-eqz v2, :cond_6

    invoke-interface {v2, v15}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->fillAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V

    .line 41
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadLocalAddress(): parseFailed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    if-eqz v0, :cond_7

    .line 44
    new-instance v10, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getDefaultCountryName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    .line 44
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    invoke-interface {v0, v10}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->fillAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V

    :cond_7
    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->userId:J

    return-void
.end method

.method public final submit(JJLcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "address"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverPhone()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverPostCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverAddress()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "countryLen="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", postLen="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", addrLen="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 54
    iget-object v5, v0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "submit(competeId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", rewardId="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-wide/from16 v9, p3

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", nameLen="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", phoneLen="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->showLoading()V

    .line 59
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverName()Ljava/lang/String;

    move-result-object v11

    .line 60
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverPhone()Ljava/lang/String;

    move-result-object v12

    .line 61
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverCountry()Ljava/lang/String;

    move-result-object v13

    .line 62
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverPostCode()Ljava/lang/String;

    move-result-object v14

    .line 63
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;->getReceiverAddress()Ljava/lang/String;

    move-result-object v15

    .line 64
    new-instance v2, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;-><init>(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V

    move-object/from16 v16, v2

    check-cast v16, Lcom/ido/life/data/listener/ApiCallback;

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    .line 56
    invoke-static/range {v7 .. v16}, Lcom/ido/life/data/health/remote/HealthManager;->updateCompeteUserAddress(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
