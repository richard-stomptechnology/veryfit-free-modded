.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic $familyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->$familyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 540
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 8

    .line 551
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u5173\u7231\u4e00\u4e0b\u5931\u8d25 message="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 552
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->$familyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setLoveUpload(Z)V

    .line 553
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3$onError$1;

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->$familyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3$onError$1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5173\u7231\u4e00\u4e0b\u6210\u529f response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->$familyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0, v1, p1, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3$onSuccess$1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 540
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
