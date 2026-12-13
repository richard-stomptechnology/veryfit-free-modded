.class Lcom/ido/life/util/EditAccountManager$5;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$email:Ljava/lang/String;

.field final synthetic val$familyRelationType:Ljava/lang/String;

.field final synthetic val$registAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

.field final synthetic val$remark:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$5;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$5;->val$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$5;->val$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$5;->val$familyRelationType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/util/EditAccountManager$5;->val$remark:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/util/EditAccountManager$5;->val$registAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 264
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onSuccess(J)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onSuccess$1(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 4

    .line 242
    invoke-virtual {p0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object v0

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerChildAccount \u7ed9\u5bb6\u5ead\u6dfb\u52a0\u5b50\u8d26\u53f7\u6210\u529f userinfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 245
    invoke-static {v0}, Lcom/ido/life/util/EditAccountManager;->toFamilyAccountInfo(Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    .line 246
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setParrentUserId(J)V

    .line 247
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    .line 248
    invoke-virtual {v1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAccountName(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v1, p4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getReadToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAdminToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->getEmailVerifyType()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setEmailVerifyType(I)V

    .line 256
    :cond_0
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    .line 260
    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 261
    invoke-static {v1}, Lcom/ido/life/util/AccoutDeviceManager;->addMember(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 262
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u6ce8\u518c\u5b50\u8d26\u6237\u6210\u529f\u540e \u63d2\u5165\u672c\u5730\u6570\u636e\u5e93\u7684FamilyAccountInfo\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 263
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p0

    new-instance p1, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;

    invoke-direct {p1, p5, v0}, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 275
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$5;->val$registAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onFailed: \u6ce8\u518c\u5b50\u8d26\u6237\u5931\u8d25"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 240
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/util/EditAccountManager$5;->val$email:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/util/EditAccountManager$5;->val$account:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/util/EditAccountManager$5;->val$familyRelationType:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/util/EditAccountManager$5;->val$remark:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/util/EditAccountManager$5;->val$registAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    new-instance v8, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;-><init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    invoke-virtual {v0, v8}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 268
    :cond_0
    const-string/jumbo p1, "\u6ce8\u518c\u5b50\u8d26\u6237 response ==null || response.getResult()==null "

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 269
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$5;->val$registAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    const/4 v0, -0x1

    const-string v1, "result is empty"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 237
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$5;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
