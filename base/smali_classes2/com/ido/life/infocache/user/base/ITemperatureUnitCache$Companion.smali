.class public final Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;
.super Ljava/lang/Object;
.source "ITemperatureUnitCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nITemperatureUnitCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITemperatureUnitCache.kt\ncom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,69:1\n106#2:70\n78#2,22:71\n*S KotlinDebug\n*F\n+ 1 ITemperatureUnitCache.kt\ncom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion\n*L\n33#1:70\n33#1:71,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;",
        "",
        "<init>",
        "()V",
        "getDefaultTempUnit",
        "",
        "countryCode",
        "",
        "getTempFCountryCode",
        "",
        "generateDefaultTempUnitSetting",
        "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "userId",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 50
    new-instance v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;-><init>()V

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUserId(J)V

    .line 52
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    .line 54
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCodeCompact()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_2
    move-object v1, p2

    .line 58
    :cond_3
    :goto_1
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 59
    :cond_4
    const-string p1, "choose_country_code"

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_5
    move-object v1, p2

    .line 61
    :cond_6
    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->getDefaultTempUnit(Ljava/lang/String;)I

    move-result p1

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setCreateTime(J)V

    .line 63
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUpdateTime(J)V

    .line 64
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    return-object v0
.end method

.method public final getDefaultTempUnit(Ljava/lang/String;)I
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    .line 31
    const-string p1, ""

    .line 32
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_8

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v0, :cond_6

    if-nez v5, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v0

    .line 77
    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 33
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-nez v5, :cond_4

    if-nez v6, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v0, v2

    .line 92
    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->getTempFCountryCode()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :cond_8
    :goto_4
    return v1
.end method

.method public final getTempFCountryCode()Ljava/util/List;
    .locals 3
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

    const/16 v0, 0x8

    .line 45
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "1242"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "501"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "1671"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "680"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "1787"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "001"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "1340"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "1684"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
