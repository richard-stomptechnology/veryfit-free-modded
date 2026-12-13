.class Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/EditAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "childAccountAuthCallBack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/TokenBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field methodName:Ljava/lang/String;

.field registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field userId:J


# direct methods
.method public constructor <init>(Lcom/ido/life/util/EditAccountManager;JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->this$0:Lcom/ido/life/util/EditAccountManager;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    .line 338
    iput-wide p2, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->userId:J

    .line 339
    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->methodName:Ljava/lang/String;

    .line 340
    iput-object p5, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 359
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    .line 360
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onFailed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->methodName:Ljava/lang/String;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/TokenBean;",
            ">;)V"
        }
    .end annotation

    .line 345
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->userId:J

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    const/4 v1, 0x1

    .line 346
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 347
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setParrentUserId(J)V

    .line 348
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/TokenBean;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/TokenBean;->getAdminToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/TokenBean;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TokenBean;->getReadToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 350
    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->addMember(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 351
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->registerAcconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onSuccess(J)V

    .line 353
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->methodName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u6210\u529f,\u66f4\u65b0token\u540e \u63d2\u5165\u672c\u5730\u6570\u636e\u5e93\u7684FamilyAccountInfo\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 332
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$childAccountAuthCallBack;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
