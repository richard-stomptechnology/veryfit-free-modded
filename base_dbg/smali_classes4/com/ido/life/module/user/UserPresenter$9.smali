.class Lcom/ido/life/module/user/UserPresenter$9;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "UserPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->getInvitedMessageNum()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/MemberImgBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$9;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 459
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u6570\u91cf\u5931\u8d25 code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/UserPresenter$9;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 460
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$9;->this$0:Lcom/ido/life/module/user/UserPresenter;

    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getMemberListOrderBySort(J)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p3, p2, v0}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$mupdateMemberUI(Lcom/ido/life/module/user/UserPresenter;IILjava/util/List;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/MemberImgBean;",
            ">;)V"
        }
    .end annotation

    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u6570\u91cf\u6210\u529f response= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/UserPresenter$9;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    .line 446
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$9;->this$0:Lcom/ido/life/module/user/UserPresenter;

    .line 448
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberImgBean;->getInviteMemberNum()I

    move-result v1

    .line 449
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberImgBean;->getMemberNum()I

    move-result v2

    .line 450
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberImgBean;->getMemberInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberImgBean;->getMemberInfoList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 447
    :goto_0
    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$mupdateMemberUI(Lcom/ido/life/module/user/UserPresenter;IILjava/util/List;)V

    goto :goto_1

    .line 453
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$9;->this$0:Lcom/ido/life/module/user/UserPresenter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v2, v2, v0}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$mupdateMemberUI(Lcom/ido/life/module/user/UserPresenter;IILjava/util/List;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 442
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$9;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
