.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "FamilyAccountListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getAcceptedMessageList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    .line 216
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 6

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const-string p3, "\u83b7\u53d6\u5df2\u7ecf\u88ab\u63a5\u6536\u7684\u9080\u8bf7\u7684\u672a\u8bfb\u6d88\u606f\u5217\u8868\u5931\u8d25\u3002"

    invoke-static {p1, p3}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 237
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 238
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u53d1\u9001\u7684\u5df2\u7ecf\u88ab\u9080\u8bf7\u4f46\u662f\u672a\u8bfb\u7684\u6d88\u606f\u8fc7\u7a0b\u4e2d\uff0c\u670d\u52a1\u5668\u8fd4\u56de\u5171\u4eabtoken\u5931\u6548\uff0c\u5373\u5c06\u9000\u51fa\u5bb6\u5ead\u6210\u5458\u5217\u8868\u9875\u9762\u3002code="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->exitPage()V

    :cond_0
    return-void

    .line 242
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1$onError$1;

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1$onError$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$dismissListLoadingIfNeeded(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 220
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 221
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 223
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    .line 224
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToAccounts()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 225
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 228
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const-string v1, "\u83b7\u53d6\u5df2\u7ecf\u88ab\u63a5\u6536\u7684\u9080\u8bf7\u7684\u672a\u8bfb\u6d88\u606f\u5217\u8868\u6210\u529f\u3002"

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-direct {p1, v2, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$dismissListLoadingIfNeeded(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 216
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
