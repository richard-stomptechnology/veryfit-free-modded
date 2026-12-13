.class public final Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;
.super Ljava/lang/Object;
.source "MotionTypesPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnMotionIconTransListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1",
        "Lcom/ido/life/data/listener/OnMotionIconTransListener;",
        "onIconTransStart",
        "",
        "onIconTransProgress",
        "progress",
        "",
        "maxCount",
        "onIconTransComplete",
        "isSuccess",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIconTransComplete(Z)V
    .locals 7

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1;-><init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onIconTransProgress(II)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->onIconTransProgress(II)V

    return-void
.end method

.method public onIconTransStart()V
    .locals 1

    .line 57
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->startIconTransStatus()V

    return-void
.end method
