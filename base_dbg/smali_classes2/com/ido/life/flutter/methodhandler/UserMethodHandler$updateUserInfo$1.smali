.class final Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->updateUserInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.flutter.methodhandler.UserMethodHandler$updateUserInfo$1"
    f = "UserMethodHandler.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xc9,
        0xf1
    }
    m = "invokeSuspend"
    n = {
        "userInfo",
        "userId",
        "userInfo",
        "userId"
    }
    nl = {
        0xcc,
        0xf4
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $paramsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;-><init>(Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 196
    iget v1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v1, "userId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v4

    .line 199
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3

    goto/16 :goto_3

    .line 206
    :cond_3
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 208
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "displayName"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    .line 207
    :cond_4
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 210
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "account"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 213
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "avatarUrl"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    .line 212
    :cond_6
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 215
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "email"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 217
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "mobile"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 218
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "gender"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v3, :cond_9

    if-eq v6, v2, :cond_9

    goto :goto_0

    .line 220
    :cond_9
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 225
    :goto_0
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "birthday"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v6

    :cond_a
    move-object v7, v6

    if-eqz v7, :cond_b

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "/"

    const-string v9, "-"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_b
    move-object v6, v1

    .line 224
    :goto_1
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 229
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "height"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/Object;)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 231
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "weight"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/Object;)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 232
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "country"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 234
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "city"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCity(Ljava/lang/String;)V

    .line 236
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "areaCode"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 237
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "avatarCheck"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarCheck(I)V

    .line 238
    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$paramsMap:Ljava/util/Map;

    const-string v7, "nameCheck"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setNameCheck(I)V

    .line 239
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 240
    invoke-static {v4, v5, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 241
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1$3;

    iget-object v7, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {v6, v7, v1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1$3;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->J$0:J

    iput v2, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->label:I

    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 244
    :cond_d
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 201
    :cond_e
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1$1;

    iget-object v7, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {v6, v7, v1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->J$0:J

    iput v3, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;->label:I

    invoke-static {v2, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    .line 204
    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
