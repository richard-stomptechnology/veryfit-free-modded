.class public final Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;
.super Ljava/lang/Object;
.source "ExportDataHistoryPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->loadMore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
        "onSuccess",
        "",
        "response",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$setLoading$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Z)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getCurrentPage$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$setCurrentPage$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;I)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getView(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Lcom/ido/life/module/user/set/export/ExportDataHistoryView;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/ExportRecordResponse;)V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$setLoading$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Z)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getView(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Lcom/ido/life/module/user/set/export/ExportDataHistoryView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ExportRecordResponse;->getGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ExportRecordResponse;->getGroups()Ljava/util/List;

    move-result-object v0

    const-string v2, "getGroups(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$convertToListItems(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Lcom/ido/life/data/api/entity/ExportRecordResponse;)Ljava/util/List;

    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getAllItems$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$mergeNewItems(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Ljava/util/List;Ljava/util/List;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$calcHasMore(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$setHasMore$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Z)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getView(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Lcom/ido/life/module/user/set/export/ExportDataHistoryView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getAllItems$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryView;->showLoadMore(Ljava/util/List;)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$setHasMore$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Z)V

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->access$getView(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Lcom/ido/life/module/user/set/export/ExportDataHistoryView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryView;->showLoadMore(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/ido/life/data/api/entity/ExportRecordResponse;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;->onSuccess(Lcom/ido/life/data/api/entity/ExportRecordResponse;)V

    return-void
.end method
