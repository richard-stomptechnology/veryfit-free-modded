.class public final Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;
.super Ljava/lang/Object;
.source "IUnitSettingCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/user/base/IUnitSettingCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\tH\u0007J\u0010\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\tH\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0006\u0010\r\u001a\u00020\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;",
        "",
        "<init>",
        "()V",
        "generateDefaultUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "userId",
        "",
        "getDefaultBritishUnitCountryCode",
        "",
        "",
        "getDefaultWaterConsumptionUnitCountryCode",
        "generateFamilyAccountDefaultUnitSetting",
        "getCalorieUnit",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    new-instance v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;-><init>()V

    .line 41
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const-string p1, "choose_country_code"

    .line 46
    const-string p2, ""

    .line 44
    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 51
    :cond_3
    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->getDefaultBritishUnitCountryCode()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v1

    :goto_4
    if-eqz p1, :cond_7

    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->getDefaultWaterConsumptionUnitCountryCode()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v2

    goto :goto_6

    :cond_7
    :goto_5
    move p1, v1

    :goto_6
    const/4 p2, 0x2

    if-eqz v3, :cond_8

    move v4, p2

    goto :goto_7

    :cond_8
    move v4, v2

    .line 58
    :goto_7
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    if-eqz v3, :cond_9

    move v4, p2

    goto :goto_8

    :cond_9
    move v4, v2

    .line 60
    :goto_8
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    if-eqz v3, :cond_a

    const/4 v4, 0x3

    goto :goto_9

    :cond_a
    move v4, v2

    .line 62
    :goto_9
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    if-eqz v3, :cond_b

    move v4, p2

    goto :goto_a

    :cond_b
    move v4, v2

    .line 64
    :goto_a
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    if-eqz v3, :cond_c

    move v4, p2

    goto :goto_b

    :cond_c
    move v4, v2

    .line 66
    :goto_b
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    if-eqz v3, :cond_d

    move v4, p2

    goto :goto_c

    :cond_d
    move v4, v2

    .line 68
    :goto_c
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    if-eqz v3, :cond_e

    move v3, p2

    goto :goto_d

    :cond_e
    move v3, v2

    .line 70
    :goto_d
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    if-eqz p1, :cond_f

    goto :goto_e

    :cond_f
    move p2, v2

    .line 72
    :goto_e
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWaterConsumptionUnit(I)V

    .line 74
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setBloodSugarUnit(I)V

    .line 75
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 76
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 77
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    return-object v0
.end method

.method public final generateFamilyAccountDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 127
    new-instance v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;-><init>()V

    .line 128
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->getDefaultBritishUnitCountryCode()Ljava/util/List;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p1, :cond_2

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->getDefaultWaterConsumptionUnitCountryCode()Ljava/util/List;

    move-result-object v1

    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v2

    :goto_2
    const/4 v1, 0x2

    if-eqz p2, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v3

    .line 136
    :goto_3
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    if-eqz p2, :cond_6

    move v4, v1

    goto :goto_4

    :cond_6
    move v4, v3

    .line 138
    :goto_4
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    if-eqz p2, :cond_7

    const/4 v4, 0x3

    goto :goto_5

    :cond_7
    move v4, v3

    .line 140
    :goto_5
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    if-eqz p2, :cond_8

    move v4, v1

    goto :goto_6

    :cond_8
    move v4, v3

    .line 142
    :goto_6
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    if-eqz p2, :cond_9

    move v4, v1

    goto :goto_7

    :cond_9
    move v4, v3

    .line 144
    :goto_7
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    if-eqz p2, :cond_a

    move v4, v1

    goto :goto_8

    :cond_a
    move v4, v3

    .line 146
    :goto_8
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    if-eqz p2, :cond_b

    move p2, v1

    goto :goto_9

    :cond_b
    move p2, v3

    .line 148
    :goto_9
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    if-eqz p1, :cond_c

    move v3, v1

    .line 150
    :cond_c
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWaterConsumptionUnit(I)V

    .line 152
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 153
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 154
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    return-object v0
.end method

.method public final getCalorieUnit()Ljava/lang/String;
    .locals 3

    .line 164
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const v0, 0x7f131761

    .line 174
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f131763

    .line 167
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f131762

    .line 171
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getDefaultBritishUnitCountryCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 89
    new-instance v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion$getDefaultBritishUnitCountryCode$1;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion$getDefaultBritishUnitCountryCode$1;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultWaterConsumptionUnitCountryCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 109
    new-instance v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion$getDefaultWaterConsumptionUnitCountryCode$1;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion$getDefaultWaterConsumptionUnitCountryCode$1;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
