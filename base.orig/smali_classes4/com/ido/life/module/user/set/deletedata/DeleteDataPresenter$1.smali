.class Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;
.super Ljava/lang/Object;
.source "DeleteDataPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->cleanAccountObservable()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;

.field final synthetic val$emitter:Lio/reactivex/ObservableEmitter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->this$0:Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;

    .line 60
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->isDeviceOk()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->isFeedbackOk()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->isMedalOk()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->onComplete()V

    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u90e8\u5206\u6570\u636e\u5220\u9664\u5931\u8d25\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
