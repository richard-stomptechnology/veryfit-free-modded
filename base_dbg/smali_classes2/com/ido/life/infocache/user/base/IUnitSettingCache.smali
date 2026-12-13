.class public interface abstract Lcom/ido/life/infocache/user/base/IUnitSettingCache;
.super Ljava/lang/Object;
.source "IUnitSettingCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eJ\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0012\u001a\u00020\u0006H&J\u0008\u0010\u0013\u001a\u00020\u0006H&J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u0003H&J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0003H&J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0018H&J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001d\u001a\u00020\u0006H&\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IUnitSettingCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveUnitSetting",
        "",
        "data",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "",
        "dataList",
        "",
        "clearUnitSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllUnitSetting",
        "",
        "getUnitSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "getShowUnitSetting",
        "deleteUnitSetting",
        "clearUnitSettingCache",
        "refreshUnitSettingCache",
        "getShowCalorieUnit",
        "",
        "getUserWeightUnitShow",
        "getMapEngine",
        "Lcom/ido/life/database/table/mapengine/MapEngine;",
        "userId",
        "saveMapEngine",
        "mapEngine",
        "deleteMapEngine",
        "clearMapEngine",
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
.field public static final Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    return-void
.end method

.method public static generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p0

    return-object p0
.end method

.method public static generateFamilyAccountDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateFamilyAccountDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultBritishUnitCountryCode()Ljava/util/List;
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

    sget-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->getDefaultBritishUnitCountryCode()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultWaterConsumptionUnitCountryCode()Ljava/util/List;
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

    sget-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->getDefaultWaterConsumptionUnitCountryCode()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract clearMapEngine()V
.end method

.method public abstract clearUnitSetting(Ljava/lang/Long;)V
.end method

.method public abstract clearUnitSettingCache()V
.end method

.method public abstract deleteMapEngine(J)V
.end method

.method public abstract deleteUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V
.end method

.method public abstract deleteUnitSetting(Ljava/lang/Long;)V
.end method

.method public abstract getAllUnitSetting()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMapEngine(J)Lcom/ido/life/database/table/mapengine/MapEngine;
.end method

.method public abstract getShowCalorieUnit(J)Ljava/lang/String;
.end method

.method public abstract getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
.end method

.method public abstract getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
.end method

.method public abstract getUserWeightUnitShow(J)Ljava/lang/String;
.end method

.method public abstract refreshUnitSettingCache()V
.end method

.method public abstract saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V
.end method

.method public abstract saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J
.end method

.method public abstract saveUnitSetting(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;)V"
        }
    .end annotation
.end method
