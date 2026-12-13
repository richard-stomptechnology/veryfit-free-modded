.class public final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "ItemDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;->recordWaterConsumption(Ljava/lang/String;JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2",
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
.field final synthetic $newDate:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->$newDate:Ljava/lang/String;

    .line 78
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2$onSuccess$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->$userId:J

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->$newDate:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2$onSuccess$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 78
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter$recordWaterConsumption$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
