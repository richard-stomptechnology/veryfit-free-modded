.class public interface abstract Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;
.super Ljava/lang/Object;
.source "ITemperatureUnitCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0006H&J\u0008\u0010\u0014\u001a\u00020\u0006H&J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveTempUnitSetting",
        "",
        "data",
        "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "",
        "dataList",
        "",
        "clearTempUnitSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllTempUnitSetting",
        "",
        "getTempUnitSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "getShowTempUnitSetting",
        "deleteTempUnitSetting",
        "getShowTempUnit",
        "clearTempUnitSettingCache",
        "refreshTempUnitSettingCache",
        "isTempC",
        "",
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
.field public static final Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    return-void
.end method

.method public static generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultTempUnit(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->getDefaultTempUnit(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getTempFCountryCode()Ljava/util/List;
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

    sget-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->getTempFCountryCode()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract clearTempUnitSetting(Ljava/lang/Long;)V
.end method

.method public abstract clearTempUnitSettingCache()V
.end method

.method public abstract deleteTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)V
.end method

.method public abstract deleteTempUnitSetting(Ljava/lang/Long;)V
.end method

.method public abstract getAllTempUnitSetting()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
.end method

.method public abstract getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
.end method

.method public abstract getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
.end method

.method public abstract isTempC(J)Z
.end method

.method public abstract refreshTempUnitSettingCache()V
.end method

.method public abstract saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J
.end method

.method public abstract saveTempUnitSetting(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;)V"
        }
    .end annotation
.end method
