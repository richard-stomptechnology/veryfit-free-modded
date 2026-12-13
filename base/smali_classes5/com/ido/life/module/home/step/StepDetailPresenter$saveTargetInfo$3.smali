.class public final Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;
.super Ljava/lang/Object;
.source "StepDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/StepDetailPresenter;->saveTargetInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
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
.field final synthetic $currentDate:Ljava/lang/String;

.field final synthetic $targetNew:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/StepDetailPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->$currentDate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->$targetNew:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1460
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->$targetNew:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->setMUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    .line 1461
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/step/IStepDetailView;->setTargetInfoSuccess()V

    .line 1462
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/step/IStepDetailView;->dismissLoading()V

    .line 1463
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->onGoalSetComplete()V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 1443
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;->$currentDate:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3$onSuccess$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
