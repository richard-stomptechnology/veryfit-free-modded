.class public final Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;
.super Ljava/lang/Object;
.source "IWeekStartSettingCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;",
        "",
        "<init>",
        "()V",
        "generateDefaultWeekSetting",
        "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    new-instance v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;-><init>()V

    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasSyncDeviceSuccess(Z)V

    .line 28
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setUserId(J)V

    .line 30
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    .line 32
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCodeCompact()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_2
    move-object v1, p2

    .line 36
    :cond_3
    :goto_1
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 37
    :cond_4
    const-string p1, "choose_country_code"

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast p1, Ljava/lang/String;

    move-object v1, p1

    goto :goto_2

    :cond_5
    move-object v1, p2

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 39
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_7
    const-string p1, "86"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x2

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    .line 40
    :goto_3
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    return-object v0
.end method
