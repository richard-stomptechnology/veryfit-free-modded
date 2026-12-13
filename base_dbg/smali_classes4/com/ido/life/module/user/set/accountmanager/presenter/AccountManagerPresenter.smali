.class public final Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AccountManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J0\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0008J\u0014\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;",
        "<init>",
        "()V",
        "bindThirdAccount",
        "",
        "openId",
        "",
        "forceBinding",
        "",
        "accessToken",
        "idToken",
        "source",
        "requestCancelThirdLoginBindState",
        "requestQueryThirdLoginBindState",
        "data",
        "",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    return-object p0
.end method

.method public static synthetic bindThirdAccount$default(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->bindThirdAccount(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bindThirdAccount(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "openId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idToken"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v2

    .line 33
    new-instance v0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;-><init>(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)V

    move-object v7, v0

    check-cast v7, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/me/remote/AccountManager;->bindThirdAccount(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final requestCancelThirdLoginBindState(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestCancelThirdLoginBindState$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestCancelThirdLoginBindState$1;-><init>(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->requestCancelThirdLoginBindState(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final requestQueryThirdLoginBindState(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginAccount()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$requestQueryThirdLoginBindState$1;-><init>(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->requestQueryThirdLoginBindState(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
