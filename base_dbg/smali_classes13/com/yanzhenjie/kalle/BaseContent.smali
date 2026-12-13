.class public abstract Lcom/yanzhenjie/kalle/BaseContent;
.super Ljava/lang/Object;
.source "BaseContent.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/Content;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yanzhenjie/kalle/Content;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yanzhenjie/kalle/Content;"
    }
.end annotation


# instance fields
.field private mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yanzhenjie/kalle/ProgressBar<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Lcom/yanzhenjie/kalle/ProgressBar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/ProgressBar<",
            "TT;>;)V"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;-><init>(Lcom/yanzhenjie/kalle/ProgressBar;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/BaseContent;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    return-void
.end method

.method protected abstract onWrite(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BaseContent;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    if-eqz v0, :cond_0

    .line 38
    new-instance v0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/BaseContent;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    invoke-direct {v0, p1, p0, v1}, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;-><init>(Ljava/io/OutputStream;Lcom/yanzhenjie/kalle/Content;Lcom/yanzhenjie/kalle/ProgressBar;)V

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/BaseContent;->onWrite(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/BaseContent;->onWrite(Ljava/io/OutputStream;)V

    :goto_0
    return-void
.end method
