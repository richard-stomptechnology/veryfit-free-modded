.class Lcom/ido/life/module/user/UserPresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "UserPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->setUserState(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$1;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$1;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string/jumbo p3, "\u7528\u6237\u66f4\u65b0\u72b6\u6001\u5931\u8d25"

    invoke-static {p3, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$1;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "\u7528\u6237\u66f4\u65b0\u72b6\u6001\u6210\u529f"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 138
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
