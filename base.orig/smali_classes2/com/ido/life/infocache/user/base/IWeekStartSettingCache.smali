.class public interface abstract Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;
.super Ljava/lang/Object;
.source "IWeekStartSettingCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0017\u0010\u0012\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0006H&J\u0008\u0010\u0016\u001a\u00020\u0006H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveWeekStartSetting",
        "",
        "data",
        "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
        "",
        "dataList",
        "",
        "clearWeekStartSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllWeekStartSetting",
        "",
        "getWeekStartSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
        "getShowWeekStartSetting",
        "deleteWeekStartSetting",
        "getWeekStartWeekStartSetting",
        "",
        "(Ljava/lang/Long;)I",
        "clearWeekStartSettingCache",
        "refreshWeekStartSettingCache",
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
.field public static final Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    return-void
.end method

.method public static generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract clearWeekStartSetting(Ljava/lang/Long;)V
.end method

.method public abstract clearWeekStartSettingCache()V
.end method

.method public abstract deleteWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)V
.end method

.method public abstract deleteWeekStartSetting(Ljava/lang/Long;)V
.end method

.method public abstract getAllWeekStartSetting()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
.end method

.method public abstract getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
.end method

.method public abstract getWeekStartWeekStartSetting(Ljava/lang/Long;)I
.end method

.method public abstract refreshWeekStartSettingCache()V
.end method

.method public abstract saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J
.end method

.method public abstract saveWeekStartSetting(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;)V"
        }
    .end annotation
.end method
