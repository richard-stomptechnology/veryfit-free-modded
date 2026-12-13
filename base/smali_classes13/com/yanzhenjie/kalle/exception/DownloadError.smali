.class public Lcom/yanzhenjie/kalle/exception/DownloadError;
.super Lcom/yanzhenjie/kalle/exception/ReadException;
.source "DownloadError.java"


# instance fields
.field private mCode:I

.field private mHeaders:Lcom/yanzhenjie/kalle/Headers;


# direct methods
.method public constructor <init>(ILcom/yanzhenjie/kalle/Headers;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p3}, Lcom/yanzhenjie/kalle/exception/ReadException;-><init>(Ljava/lang/String;)V

    .line 30
    iput p1, p0, Lcom/yanzhenjie/kalle/exception/DownloadError;->mCode:I

    .line 31
    iput-object p2, p0, Lcom/yanzhenjie/kalle/exception/DownloadError;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-void
.end method

.method public constructor <init>(ILcom/yanzhenjie/kalle/Headers;Ljava/lang/Throwable;)V
    .locals 0

    .line 35
    invoke-direct {p0, p3}, Lcom/yanzhenjie/kalle/exception/ReadException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    iput p1, p0, Lcom/yanzhenjie/kalle/exception/DownloadError;->mCode:I

    .line 37
    iput-object p2, p0, Lcom/yanzhenjie/kalle/exception/DownloadError;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/yanzhenjie/kalle/exception/DownloadError;->mCode:I

    return v0
.end method

.method public getHeaders()Lcom/yanzhenjie/kalle/Headers;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/yanzhenjie/kalle/exception/DownloadError;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object v0
.end method
