.class public interface abstract Lcom/ido/life/infocache/user/base/IDataDownLoadStateCache;
.super Ljava/lang/Object;
.source "IDataDownLoadStateCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\u0006H&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0003H&J\"\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u000f\u001a\u00020\u0003H&J\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0003H&J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u000f\u001a\u00020\u0003H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H&JX\u0010\u001c\u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0018\u00010\u001d2\u0006\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u00122\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008H&J&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u000f\u001a\u00020\u00032\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008H&\u00a8\u0006\"\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IDataDownLoadStateCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveDataDownLoadState",
        "",
        "data",
        "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
        "",
        "dataList",
        "",
        "clearDataDownLoadState",
        "key",
        "(Ljava/lang/Long;)V",
        "deleteDataDownLoadState",
        "clearDataDownLoadStateCache",
        "refreshDataDownLoadStateCache",
        "userId",
        "getDataDownloadState",
        "taskTag",
        "",
        "taskId",
        "",
        "getHistoryDataDownloadState",
        "",
        "getDataDownloadStateById",
        "id",
        "getRecentDownloadState",
        "queryAllDataDownloadState",
        "getHistoryDataDownloadStateCount",
        "queryLoadingOrFailedTask",
        "Landroid/util/Pair;",
        "startDate",
        "endDate",
        "dateFormat",
        "taskTagList",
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


# virtual methods
.method public abstract clearDataDownLoadState(Ljava/lang/Long;)V
.end method

.method public abstract clearDataDownLoadStateCache()V
.end method

.method public abstract deleteDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V
.end method

.method public abstract deleteDataDownLoadState(Ljava/lang/Long;)V
.end method

.method public abstract getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
.end method

.method public abstract getDataDownloadState(JI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataDownloadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
.end method

.method public abstract getHistoryDataDownloadState(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistoryDataDownloadState(JLjava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistoryDataDownloadStateCount(J)J
.end method

.method public abstract getRecentDownloadState(JLjava/lang/String;)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
.end method

.method public abstract queryAllDataDownloadState(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract refreshDataDownLoadStateCache()V
.end method

.method public abstract refreshDataDownLoadStateCache(J)V
.end method

.method public abstract saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J
.end method

.method public abstract saveDataDownLoadState(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;)V"
        }
    .end annotation
.end method
