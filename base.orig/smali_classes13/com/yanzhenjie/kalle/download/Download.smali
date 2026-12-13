.class public interface abstract Lcom/yanzhenjie/kalle/download/Download;
.super Ljava/lang/Object;
.source "Download.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/download/Download$ProgressBar;,
        Lcom/yanzhenjie/kalle/download/Download$Policy;
    }
.end annotation


# virtual methods
.method public abstract directory()Ljava/lang/String;
.end method

.method public abstract fileName()Ljava/lang/String;
.end method

.method public abstract headers()Lcom/yanzhenjie/kalle/Headers;
.end method

.method public abstract policy()Lcom/yanzhenjie/kalle/download/Download$Policy;
.end method

.method public abstract progressBar()Lcom/yanzhenjie/kalle/download/Download$ProgressBar;
.end method

.method public abstract url()Lcom/yanzhenjie/kalle/Url;
.end method
