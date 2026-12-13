.class public interface abstract Lcom/ido/life/data/DownloadManager$DownloadListener;
.super Ljava/lang/Object;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadListener"
.end annotation


# virtual methods
.method public abstract getDownloadRetryCount()I
.end method

.method public abstract onDownloadFailed(ILjava/lang/String;)V
.end method

.method public abstract onDownloadFinish(Ljava/lang/String;)V
.end method

.method public abstract onDownloadProgress(I)V
.end method

.method public abstract onDownloadStart()V
.end method
