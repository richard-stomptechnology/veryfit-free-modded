.class Lcom/ido/life/util/EditAccountManager$3;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->userAccountlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

.field final synthetic val$accountName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 166
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$3;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$3;->val$accountName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$3;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$3;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 169
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    sget-object v0, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 171
    invoke-static {v1}, Lcom/ido/life/data/me/AccountRepository;->isNewUser(Z)V

    .line 172
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->updateToken(Ljava/lang/String;)V

    .line 173
    const-string p1, "login_success_account"

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$3;->val$accountName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$3;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onSuccess()V

    goto :goto_0

    .line 177
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$3;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    const v0, 0x7f130442

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
