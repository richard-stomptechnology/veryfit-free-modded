.class public interface abstract Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;
.super Ljava/lang/Object;
.source "IPrivateSafeSettingCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008f\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dJ\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0017\u0010\u0012\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0017\u001a\u00020\u0006H&J\u0008\u0010\u0018\u001a\u00020\u0006H&J/\u0010\u0002\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0013H&\u00a2\u0006\u0002\u0010\u001c\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "savePrivateSafeSetting",
        "",
        "data",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "",
        "dataList",
        "",
        "clearPrivateSafeSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllPrivateSafeSetting",
        "",
        "getPrivateSafeSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "getShowPrivateSafeSetting",
        "deletePrivateSafeSetting",
        "enableUploadPrivateData",
        "",
        "(Ljava/lang/Long;)Z",
        "enableUploadSportData",
        "enableUploadHealthData",
        "clearPrivateSafeSettingCache",
        "refreshPrivateSafeSettingCache",
        "pri",
        "sport",
        "health",
        "(Ljava/lang/Long;ZZZ)V",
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
.field public static final Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    return-void
.end method

.method public static generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract clearPrivateSafeSetting(Ljava/lang/Long;)V
.end method

.method public abstract clearPrivateSafeSettingCache()V
.end method

.method public abstract deletePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
.end method

.method public abstract deletePrivateSafeSetting(Ljava/lang/Long;)V
.end method

.method public abstract enableUploadHealthData(Ljava/lang/Long;)Z
.end method

.method public abstract enableUploadPrivateData(Ljava/lang/Long;)Z
.end method

.method public abstract enableUploadSportData(Ljava/lang/Long;)Z
.end method

.method public abstract getAllPrivateSafeSetting()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
.end method

.method public abstract getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
.end method

.method public abstract refreshPrivateSafeSettingCache()V
.end method

.method public abstract savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J
.end method

.method public abstract savePrivateSafeSetting(Ljava/lang/Long;ZZZ)V
.end method

.method public abstract savePrivateSafeSetting(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;)V"
        }
    .end annotation
.end method
