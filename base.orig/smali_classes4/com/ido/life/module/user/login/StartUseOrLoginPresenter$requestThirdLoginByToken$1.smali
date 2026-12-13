.class public final Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;
.super Ljava/lang/Object;
.source "StartUseOrLoginPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        "onSuccess",
        "",
        "response",
        "onFailed",
        "code",
        "",
        "errorMsg",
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


# instance fields
.field final synthetic $accessToken:Ljava/lang/String;

.field final synthetic $idToken:Ljava/lang/String;

.field final synthetic $openId:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $tokenSecret:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$source:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$idToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$accessToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$tokenSecret:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$openId:Ljava/lang/String;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$source:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestThirdLoginByTokenV2 \u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", reason="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", source="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 136
    const-string v1, "StartUseOrLoginPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->hideLoading()V

    .line 138
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->onServerBindStateFail()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$isAttachView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;

    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->hideLoading()V

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->onServerBindStateFail()V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x1

    .line 104
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateNeedRefreshAIHealthReportData(Z)V

    .line 105
    const-string p1, ""

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateCheckDataCanGenerateAIHealthReportDate(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->findLoginRegion()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 108
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 109
    sget-object v0, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 110
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser(Z)V

    .line 111
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, p1

    :cond_5
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateToken(Ljava/lang/String;)V

    .line 112
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->saveRecentLoginTypeFromSource(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->getUserInfo(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->firstWithOauthId()Lkotlin/Pair;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_9

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->hideLoading()V

    .line 118
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 120
    iget-object v2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$idToken:Ljava/lang/String;

    .line 121
    iget-object v3, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$accessToken:Ljava/lang/String;

    .line 122
    iget-object v4, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$tokenSecret:Ljava/lang/String;

    .line 123
    iget-object v5, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$openId:Ljava/lang/String;

    .line 124
    iget-object v6, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->$source:Ljava/lang/String;

    .line 125
    sget-object v0, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v7

    .line 119
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->toPendingContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->onServerBindStateSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    goto :goto_1

    .line 129
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->hideLoading()V

    .line 130
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->onServerBindStateFail()V

    :cond_b
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 95
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
