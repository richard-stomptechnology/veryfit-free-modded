.class public abstract Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;
.super Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
.source "BaseDataDownloadProgressTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u00020\u00058\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;",
        "Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;",
        "userId",
        "",
        "taskCount",
        "",
        "<init>",
        "(JI)V",
        "SQL_INSERT_MAX_COUNT",
        "getSQL_INSERT_MAX_COUNT",
        "()I",
        "setSQL_INSERT_MAX_COUNT",
        "(I)V",
        "mCurrProgress",
        "getProgress",
        "setProgress",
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
.field private SQL_INSERT_MAX_COUNT:I

.field private mCurrProgress:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;-><init>(JI)V

    const/4 p1, 0x5

    .line 14
    iput p1, p0, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;->SQL_INSERT_MAX_COUNT:I

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;->mCurrProgress:I

    return v0
.end method

.method public getSQL_INSERT_MAX_COUNT()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;->SQL_INSERT_MAX_COUNT:I

    return v0
.end method

.method public final setProgress(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;->mCurrProgress:I

    return-void
.end method

.method public setSQL_INSERT_MAX_COUNT(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;->SQL_INSERT_MAX_COUNT:I

    return-void
.end method
