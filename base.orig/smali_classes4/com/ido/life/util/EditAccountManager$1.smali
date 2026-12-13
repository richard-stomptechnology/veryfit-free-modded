.class Lcom/ido/life/util/EditAccountManager$1;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->uploadFamilyAccountHead(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

.field final synthetic val$mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$1;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$1;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$1;->val$mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 1

    .line 79
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$1;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onFailed(ILjava/lang/String;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadFamilyAccountHead onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadFamilyAccountHead \u4e0a\u4f20\u7528\u6237\u5934\u50cf"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$1;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onSuccess(ILjava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$1;->val$mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$1;->val$mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 79
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$1;->val$mAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    new-instance v1, Lcom/ido/life/util/EditAccountManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/util/EditAccountManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
