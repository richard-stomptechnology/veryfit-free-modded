.class public interface abstract Lcom/ido/life/module/user/set/export/ExportDataHistoryView;
.super Ljava/lang/Object;
.source "ExportDataHistoryView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# virtual methods
.method public abstract loadMoreFailed()V
.end method

.method public abstract showData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showEmpty()V
.end method

.method public abstract showLoadMore(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation
.end method
