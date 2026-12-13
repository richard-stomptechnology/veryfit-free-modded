.class public final Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AIHsServicePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$Companion;,
        Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014J\u0006\u0010\u0019\u001a\u00020\u0014J\u0010\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u001d\u001a\u00020\u001eJ\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0016H\u0002J\u0006\u0010#\u001a\u00020\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mServerType",
        "",
        "getMServerType",
        "()I",
        "setMServerType",
        "(I)V",
        "sendInitDataToWeb",
        "",
        "isVitalityCenter",
        "",
        "getLoginInfo",
        "",
        "hasPermission",
        "needSendKey",
        "getHasIsLogin",
        "getHengShenLanguageID",
        "language",
        "getVitalityCenterLanguageID",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "sendNotificationToWeb",
        "json",
        "",
        "name",
        "getServerSite",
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
.field public static final Companion:Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$Companion;

.field public static final TYPE_ONLINE_SERVER:I = 0x1

.field public static final TYPE_VITALITY_CENTER:I = 0x2

.field public static final VITALITY_CENTER_PREFIX:Ljava/lang/String; = "vitality_center_"


# instance fields
.field private mServerType:I

.field private mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->Companion:Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 25
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mUserId:J

    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mServerType:I

    return-void
.end method

.method private final isVitalityCenter()Z
    .locals 2

    .line 50
    iget v0, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mServerType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final sendNotificationToWeb(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aiservice/IAIServiceView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/home/aiservice/IAIServiceView;->appSendH5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getHasIsLogin()Z
    .locals 1

    .line 122
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    return v0
.end method

.method public final getHengShenLanguageID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 129
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "CHINA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "en"

    .line 130
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xc31

    if-eq v0, v1, :cond_c

    const/16 v1, 0xc81

    if-eq v0, v1, :cond_a

    const/16 v1, 0xcae

    if-eq v0, v1, :cond_8

    const/16 v1, 0xccc

    if-eq v0, v1, :cond_6

    const/16 v1, 0xd2b

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd37

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 131
    :cond_3
    const-string p1, "1146402042139377664"

    goto :goto_1

    .line 130
    :cond_4
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 134
    :cond_5
    const-string p1, "1146398542319845376"

    goto :goto_1

    .line 130
    :cond_6
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 135
    :cond_7
    const-string p1, "1146395544487198721"

    goto :goto_1

    .line 130
    :cond_8
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 133
    :cond_9
    const-string p1, "1146399419638218753"

    goto :goto_1

    .line 130
    :cond_a
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 136
    :cond_b
    const-string p1, "1146397474273886209"

    goto :goto_1

    .line 130
    :cond_c
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 137
    :goto_0
    const-string p1, "1139508415681265664"

    goto :goto_1

    .line 132
    :cond_d
    const-string p1, "1146400401839357952"

    :goto_1
    return-object p1
.end method

.method public final getLoginInfo(ZZ)Ljava/lang/String;
    .locals 6

    .line 58
    new-instance v0, Lcom/ido/life/module/home/aiservice/HengShengBean;

    invoke-direct {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;-><init>()V

    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aiservice/HengShengBean;->setCode(I)V

    .line 60
    new-instance v1, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    invoke-direct {v1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aiservice/HengShengBean;->setData(Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;)V

    .line 61
    const-string v1, "vitality_center_"

    if-eqz p1, :cond_8

    .line 63
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setEmail(Ljava/lang/String;)V

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setPhone(Ljava/lang/String;)V

    .line 71
    :cond_4
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 72
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setID(Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->isVitalityCenter()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setID(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 77
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 78
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    .line 79
    :cond_6
    const-string p1, "unknown"

    .line 81
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ">>>>>>getIMEI="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v2, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setID(Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->isVitalityCenter()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 84
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setID(Ljava/lang/String;)V

    goto :goto_2

    .line 89
    :cond_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShengAiId()Ljava/lang/String;

    move-result-object p1

    .line 90
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    const p1, 0x7fffffff

    .line 91
    invoke-static {p1}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/random/Random;->nextInt()I

    move-result p1

    int-to-long v2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setHengShengAiId(Ljava/lang/String;)V

    .line 94
    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setID(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->isVitalityCenter()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 96
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setID(Ljava/lang/String;)V

    .line 99
    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->isVitalityCenter()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->getVitalityCenterLanguageID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setTriggerBotId(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    if-eqz p2, :cond_d

    .line 103
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->getHengShenLanguageID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->setTriggerBotId(Ljava/lang/String;)V

    .line 106
    :cond_d
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->isVitalityCenter()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 107
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenVitalityConversionId()Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->getID()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 109
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveHengShenVitalityConversionId(Ljava/lang/String;)V

    goto :goto_4

    .line 112
    :cond_e
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenConversionId()Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->getID()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 114
    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/HengShengBean;->getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveHengShenConversionId(Ljava/lang/String;)V

    .line 118
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMServerType()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mServerType:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getServerSite()Ljava/lang/String;
    .locals 2

    .line 174
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 176
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 195
    const-string v0, "ali"

    goto :goto_1

    .line 191
    :cond_1
    const-string v0, "in"

    goto :goto_1

    .line 187
    :cond_2
    const-string v0, "us"

    goto :goto_1

    .line 183
    :cond_3
    const-string v0, "eu"

    goto :goto_1

    .line 179
    :cond_4
    const-string v0, "cn"

    :goto_1
    return-object v0
.end method

.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 163
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getVitalityCenterLanguageID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 145
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "CHINA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "en"

    .line 146
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xc31

    if-eq v0, v1, :cond_c

    const/16 v1, 0xc81

    if-eq v0, v1, :cond_a

    const/16 v1, 0xcae

    if-eq v0, v1, :cond_8

    const/16 v1, 0xccc

    if-eq v0, v1, :cond_6

    const/16 v1, 0xd2b

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd37

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 147
    :cond_3
    const-string p1, "1291810830328791041"

    goto :goto_1

    .line 146
    :cond_4
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 150
    :cond_5
    const-string p1, "1291810218686021632"

    goto :goto_1

    .line 146
    :cond_6
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 151
    :cond_7
    const-string p1, "1291809578496819200"

    goto :goto_1

    .line 146
    :cond_8
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 149
    :cond_9
    const-string p1, "1291810557246046208"

    goto :goto_1

    .line 146
    :cond_a
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 152
    :cond_b
    const-string p1, "1291810111718686721"

    goto :goto_1

    .line 146
    :cond_c
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 153
    :goto_0
    const-string p1, "1038108834985410561"

    goto :goto_1

    .line 148
    :cond_d
    const-string p1, "1291810720207339521"

    :goto_1
    return-object p1
.end method

.method public final sendInitDataToWeb()V
    .locals 3

    .line 42
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 43
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "userId"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 44
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_LOGIN_INFO:Ljava/lang/String;

    const-string v2, "GET_LOGIN_INFO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->sendNotificationToWeb(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMServerType(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mServerType:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->mUserId:J

    return-void
.end method
