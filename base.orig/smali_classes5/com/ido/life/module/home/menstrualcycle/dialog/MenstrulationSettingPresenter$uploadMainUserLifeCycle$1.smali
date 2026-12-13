.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;
.super Ljava/lang/Object;
.source "MenstrulationSettingPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->uploadMainUserLifeCycle(Ljava/util/List;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstrulationSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrulationSettingPresenter.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1021:1\n1586#2:1022\n1661#2,3:1023\n*S KotlinDebug\n*F\n+ 1 MenstrulationSettingPresenter.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1\n*L\n818#1:1022\n818#1:1023,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1",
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

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->$lifecycleList:Ljava/util/List;

    .line 815
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 5

    .line 829
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e3b\u8d26\u53f7\u751f\u7406\u5468\u671f\u6570\u636e\u4e0a\u4f20\u5931\u8d25,message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->dismissLoadingDialog()V

    .line 831
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->saveFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 817
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u4e3b\u8d26\u53f7\u751f\u7406\u5468\u671f\u6570\u636e\u4e0a\u4f20\u5230\u670d\u52a1\u5668\u6210\u529f"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 818
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->$lifecycleList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    .line 1022
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1023
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1024
    check-cast v2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    .line 819
    move-object v4, v0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1$onSuccess$1$1;

    invoke-direct {v5, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1$onSuccess$1$1;-><init>(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;Lkotlin/coroutines/Continuation;)V

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    .line 1024
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1025
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 824
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->dismissLoadingDialog()V

    .line 825
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->saveSuccess()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 815
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
