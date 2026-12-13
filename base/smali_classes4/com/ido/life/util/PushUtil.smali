.class public Lcom/ido/life/util/PushUtil;
.super Ljava/lang/Object;
.source "PushUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PushUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceToken()Ljava/lang/String;
    .locals 1

    .line 49
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRegistrationId(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 28
    invoke-static {p0}, Lcn/jpush/android/api/JPushInterface;->isPushStopped(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "PushUtil"

    if-nez v0, :cond_1

    .line 29
    invoke-static {p0}, Lcn/jpush/android/api/JPushInterface;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e3b\u52a8\u83b7\u53d6 Registration ID: regId = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    const-string p0, "Registration ID \u4e3a\u7a7a\uff0c\u8bf7\u7b49\u5f85\u6ce8\u518c\u56de\u8c03"

    invoke-static {p0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveJPRegisterToken(Ljava/lang/String;)V

    return-object p0

    .line 39
    :cond_1
    const-string/jumbo p0, "\u6781\u5149\u63a8\u9001\u5df2\u505c\u6b62\uff0c\u8bf7\u5148\u542f\u52a8\u63a8\u9001"

    invoke-static {p0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1
.end method
