.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/database/model/ShareOrScoreBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/database/model/ShareOrScoreBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 439
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateScoreAboutRequest2: intercept onError code="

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

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/model/ShareOrScoreBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 442
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/ShareOrScoreBean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateScoreAboutRequest2: onSuccess result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 443
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/ShareOrScoreBean;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 444
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/model/ShareOrScoreBean;

    invoke-virtual {p1}, Lcom/ido/life/database/model/ShareOrScoreBean;->isShareOrNot()Z

    move-result p1

    if-nez p1, :cond_2

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "updateScoreAboutRequest2: server isShareOrNot=false, getGuideMedal(true)"

    invoke-static {v1, p1, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 446
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getGuideMedal(Z)V

    goto :goto_2

    .line 448
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "updateScoreAboutRequest2: intercept, server isShareOrNot=true, getGuideMedal(false)"

    invoke-static {v1, p1, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 449
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getGuideMedal(Z)V

    goto :goto_2

    .line 452
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "updateScoreAboutRequest2: result null, getGuideMedal(true)"

    invoke-static {v1, p1, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getGuideMedal(Z)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 439
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateScoreAboutRequest2$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
