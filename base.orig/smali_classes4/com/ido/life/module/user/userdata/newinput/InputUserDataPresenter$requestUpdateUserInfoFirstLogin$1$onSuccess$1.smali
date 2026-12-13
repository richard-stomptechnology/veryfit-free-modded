.class final Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InputUserDataPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.userdata.newinput.InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1"
    f = "InputUserDataPresenter.kt"
    i = {}
    l = {
        0x11f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x125
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isFromFaceActivity:Z

.field final synthetic $isFromMain:Z

.field final synthetic $result:Lcom/ido/common/net/http/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/http/Result<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field final synthetic $userNickName:Ljava/lang/String;

.field final synthetic $weightUseToRecord:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;FZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;",
            "FZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userNickName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iput p5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$weightUseToRecord:F

    iput-boolean p6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$isFromMain:Z

    iput-boolean p7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$isFromFaceActivity:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userNickName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget v5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$weightUseToRecord:F

    iget-boolean v6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$isFromMain:Z

    iget-boolean v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$isFromFaceActivity:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;FZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 269
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    if-eqz p1, :cond_2

    .line 271
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.database.table.userinfo.UserInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 272
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 273
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userNickName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 274
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 275
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 276
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 278
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "InputUserDataPresenter\uff1a\u4e2a\u4eba\u8d44\u6599\u4e0a\u4f20\u670d\u52a1\u5668\u8fd4\u56de\u6210\u529f\uff0c\u66f4\u65b0\u672c\u5730\u6570\u636e\u5e93\u7684userinfo -- "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 279
    const-string v4, "InputUserDataPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 280
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 281
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 283
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateUserInfoFirstLogin -- onSuccess"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-static {p1, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 287
    :cond_2
    iget-object v8, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v9

    .line 289
    iget v10, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$weightUseToRecord:F

    .line 290
    iget-boolean v11, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$isFromMain:Z

    .line 291
    iget-boolean v12, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->$isFromFaceActivity:Z

    move-object v13, p0

    check-cast v13, Lkotlin/coroutines/Continuation;

    .line 287
    iput v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;->label:I

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->access$updateUserWeightRecordFirstLogin(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 293
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
