.class public final Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BackgroundOperationProtectionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000cJ\u0006\u0010\u0016\u001a\u00020\u0014J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\n\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008\"\u0004\u0008\u000f\u0010\nR\u001a\u0010\u0010\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0008\"\u0004\u0008\u0012\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "TAG",
        "",
        "lastClickTime",
        "getLastClickTime",
        "setLastClickTime",
        "lastSetClickTime",
        "getLastSetClickTime",
        "setLastSetClickTime",
        "sendNotificationToWeb",
        "",
        "name",
        "sendInitDataToWeb",
        "json",
        "Lcom/google/gson/JsonObject;",
        "getAppLanguage",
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
.field private TAG:Ljava/lang/String;

.field private lastClickTime:J

.field private lastSetClickTime:J

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 21
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->mUserId:J

    .line 22
    const-string v0, "HealthManagerActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final getAppLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 74
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;->appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLastClickTime()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->lastClickTime:J

    return-wide v0
.end method

.method public final getLastSetClickTime()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->lastSetClickTime:J

    return-wide v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->mUserId:J

    return-wide v0
.end method

.method public final sendInitDataToWeb()V
    .locals 6

    .line 49
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v2

    const/4 v3, 0x2

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 51
    const-string v4, "model"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 56
    :goto_0
    check-cast v3, Ljava/lang/Number;

    const-string v2, "age"

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v3, "gender"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 59
    const-string/jumbo v2, "userAvatar"

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v2, "nickname"

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_1
    const-string v0, "language"

    invoke-direct {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v0, "appKey"

    const-string v2, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "token"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_USER_INFO_APP_HELP:Ljava/lang/String;

    const-string v2, "GET_USER_INFO_APP_HELP"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final sendNotificationToWeb(Ljava/lang/String;)V
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->lastClickTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    .line 32
    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string p1, "sendNotificationToWeb"

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->lastClickTime:J

    :cond_0
    return-void
.end method

.method public final setLastClickTime(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->lastClickTime:J

    return-void
.end method

.method public final setLastSetClickTime(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->lastSetClickTime:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->mUserId:J

    return-void
.end method
