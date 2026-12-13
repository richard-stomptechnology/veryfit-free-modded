.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;
.super Ljava/lang/Object;
.source "MenstrulationSettingPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->uploadMemberLifeCycle(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "t",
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
.field final synthetic $lifecycleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->$lifecycleList:Ljava/util/List;

    .line 884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 901
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->dismissLoadingDialog()V

    .line 902
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->saveFailed(Ljava/lang/String;)V

    .line 903
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6210\u5458\u751f\u7406\u5468\u671f\u6570\u636e\u4e0a\u4f20\u5931\u8d25 message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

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

    .line 887
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->$lifecycleList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 884
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
