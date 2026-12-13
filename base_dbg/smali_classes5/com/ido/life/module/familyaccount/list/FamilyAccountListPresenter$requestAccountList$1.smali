.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;
.super Ljava/lang/Object;
.source "FamilyAccountListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->requestAccountList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "onSuccess",
        "",
        "t",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5bb6\u5ead\u6210\u5458\u5217\u8868\u52a0\u8f7d\u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",errorMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 161
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    move-object v0, p2

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1$onFailed$1;

    const/4 v6, 0x0

    invoke-direct {p2, v6}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1$onFailed$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 165
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5bb6\u5ead\u5217\u8868\u8fc7\u7a0b\u4e2d\uff0c\u670d\u52a1\u5668\u63d0\u793a\u7528\u6237\u5171\u4eab\u6743\u9650\u5931\u6548\u3002code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u5373\u5c06\u9000\u51fa\u5bb6\u5ead\u6210\u5458\u5217\u8868\u9875\u9762\u3002"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->exitPage()V

    :cond_0
    return-void

    .line 169
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$dismissListLoadingIfNeeded(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1$onFailed$2;

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-direct {p1, p2, v6}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1$onFailed$2;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getWaitAcceptedJoinFamilyList(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 147
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const-string v0, "\u5bb6\u5ead\u6210\u5458\u5217\u8868\u83b7\u53d6\u6210\u529f\u3002"

    invoke-static {p1, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$dismissListLoadingIfNeeded(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getWaitAcceptedJoinFamilyList(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
