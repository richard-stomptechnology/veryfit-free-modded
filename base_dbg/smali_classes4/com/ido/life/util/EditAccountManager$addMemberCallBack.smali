.class public Lcom/ido/life/util/EditAccountManager$addMemberCallBack;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/EditAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "addMemberCallBack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field account:Ljava/lang/String;

.field methodName:Ljava/lang/String;

.field registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 0

    .line 392
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    .line 393
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->account:Ljava/lang/String;

    .line 394
    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->methodName:Ljava/lang/String;

    .line 395
    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 428
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    .line 429
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onFailed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->methodName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 400
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 401
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    .line 402
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object v0

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->methodName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u7ed9\u5bb6\u5ead\u6dfb\u52a0\u5b50\u8d26\u53f7\u6210\u529fuserinfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 404
    invoke-static {v0}, Lcom/ido/life/util/EditAccountManager;->toFamilyAccountInfo(Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    .line 405
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setParrentUserId(J)V

    .line 406
    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->account:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAccountName(Ljava/lang/String;)V

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getReadToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 408
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAdminToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 409
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->getEmailVerifyType()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setEmailVerifyType(I)V

    .line 412
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    .line 416
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 417
    invoke-static {v1}, Lcom/ido/life/util/AccoutDeviceManager;->addMember(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->methodName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u6210\u529f\u540e \u63d2\u5165\u672c\u5730\u6570\u636e\u5e93\u7684FamilyAccountInfo\uff1a"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 419
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onSuccess(J)V

    goto :goto_0

    .line 421
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->methodName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u7ed9\u5bb6\u5ead\u6dfb\u52a0\u5b50\u8d26\u53f7 response ==null || response.getResult()==null "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 422
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    const/4 v0, -0x1

    const-string v1, "result is empty"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 387
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$addMemberCallBack;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
