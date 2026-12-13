.class Lcom/ido/life/util/EditAccountManager$12;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->updateFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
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

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

.field final synthetic val$mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field final synthetic val$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 656
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$12;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$12;->val$mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$12;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$12;->val$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 665
    const-string p1, "EditAccountManager"

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 666
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$12;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;)V"
        }
    .end annotation

    .line 659
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u6210\u529f\u540e \u4fdd\u5b58\u5230\u6570\u636e\u5e93\u7684\u8d26\u6237\u6570\u636e"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$12;->val$mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditAccountManager"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 660
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$12;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$12;->val$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;->onSuccess(J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 656
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$12;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
