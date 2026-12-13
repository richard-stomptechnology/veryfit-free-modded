.class public final Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;
.super Ljava/lang/Object;
.source "AccountManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->requestQueryThirdLoginBindState(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountManagerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountManagerPresenter.kt\ncom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n777#2:93\n873#2,2:94\n*S KotlinDebug\n*F\n+ 1 AccountManagerPresenter.kt\ncom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1\n*L\n77#1:93\n77#1:94,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;",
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
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->$data:Ljava/util/List;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;->onLoadComplete()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;)V
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;->onLoadComplete()V

    :cond_0
    if-eqz p1, :cond_6

    .line 75
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;->getResult()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->$data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;->getResult()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 93
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    .line 77
    invoke-virtual {v5}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->getAccountType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->getAccountType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 94
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 95
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 78
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 79
    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->setBind(Z)V

    goto :goto_0

    .line 82
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->$data:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManagerKt;->copy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;->onQueryResult(Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 72
    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;->onSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginBindStateBean;)V

    return-void
.end method
