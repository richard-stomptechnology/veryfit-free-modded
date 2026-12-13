.class public Lcom/yanzhenjie/kalle/exception/ReadTimeoutError;
.super Lcom/yanzhenjie/kalle/exception/ReadException;
.source "ReadTimeoutError.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/exception/ReadException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/exception/ReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
